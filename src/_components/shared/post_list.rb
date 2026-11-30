class Shared::PostList < Bridgetown::Component
  # The home page, the tag archives and the day pages all render stories the
  # same way, so the markup lives here instead of being copy-pasted into three
  # templates where it would drift.
  #
  # Stories are grouped into editions by publication day, newest first, the way
  # a paper's front page is. Only front matter is rendered: title, the edition
  # date, summary. The comments summary stays in the post body — a reader
  # scanning the index wants to know what a story is, not what the thread
  # argued about.
  #
  # `lead` sets the newest story as the front-page lead, with a larger headline.
  # `latest_day` keeps only the newest edition day, so the home page shows just
  # the current day's stories. `grouped: false` renders one flat list with no
  # per-day headings — the day pages carry the date as their own <h1>, and a
  # second heading underneath would only repeat it.
  def initialize(posts:, lead: false, grouped: true, latest_day: false)
    all = posts.to_a
    @posts = latest_day ? latest_day_posts(all) : all
    @lead = lead
    @grouped = grouped
  end

  def any?
    @posts.any?
  end

  # [{date:, path:, count:, posts:}, …] newest day first — the same index the
  # day pages, the day pager and /posts are built from, so a section heading
  # here can never disagree with the URL of the day it names.
  def editions
    Editions.index(@posts)
  end

  def grouped?
    @grouped
  end

  def lead?(post)
    @lead && post.equal?(@posts.first)
  end

  private

  # The newest publication day's stories. Empty when the site has no stories
  # yet, which the empty state in the template then renders.
  def latest_day_posts(all)
    Editions.index(all).first&.dig(:posts) || []
  end
end
