module Builders
  # Generates one page per publication day at /editions/<YYYY>/<MM>/<DD>/ — the
  # site's day-level pagination. The builder writes the date and the localized
  # strings into front matter; src/_layouts/edition.erb does the filtering and
  # the rendering, exactly the way TagArchives and tag.erb split the same work
  # for topics.
  class EditionPages < SiteBuilder
    def build
      generator do
        Editions.index(site.collections.posts.resources).each do |edition|
          page = Bridgetown::GeneratedPage.new(
            site, ".", Editions.path(edition[:date]).delete_prefix("/").delete_suffix("/"),
            "index.html"
          )
          page.data = HashWithDotAccess::Hash.new(
            "layout"       => "edition",
            "title"        => edition_title(edition[:date]),
            "summary"      => edition_summary(edition[:count]),
            "edition_date" => edition[:date].iso8601
          )
          page.content = ""
          site.add_generated_page(page)
        end
      end
    end

    private

    # "Edición del 30 de noviembre de 2026". The month name lives in
    # src/_locales/es.yml, which only reaches I18n once Site::Localizable#locale
    # has run — generators fire before any render, so ask for it explicitly
    # rather than assuming the default locale is already wired up.
    def edition_title(date)
      "Edición del #{I18n.l(date, format: :short, locale: site.locale)}"
    end

    def edition_summary(count)
      "#{count} #{count == 1 ? "historia" : "historias"} del día"
    end
  end
end
