# Publication days as first-class pages. The digest is published one edition
# per day, so the archive is paged by day instead of as one long list. This
# module owns the day index, the day URL and the neighbouring-day lookup, so
# the builder, the front page, the day pages and the day pager can never
# disagree about which stories belong to a day or what that day's page is
# called.
module Editions
  module_function

  # /editions/2026/11/30/ — one permanent URL per publication day. The numeric
  # path keeps it short, sorts chronologically and can never collide with a
  # story URL (/digest/…) or a topic archive (/tags/…).
  def path(date)
    "/editions/#{date.strftime("%Y/%m/%d")}/"
  end

  # [{date:, path:, count:, posts:}, …] newest day first, stories newest first
  # inside each day. `post.date.to_date` is the same rule Shared::PostList has
  # always grouped by, so a day page lists exactly the stories the front page
  # shows under that date heading.
  def index(posts)
    posts
      .group_by { |post| post.date.to_date }
      .map do |date, day_posts|
        {
          date: date,
          path: path(date),
          count: day_posts.size,
          posts: day_posts,
        }
      end
      .sort_by { |edition| edition[:date] }
      .reverse
  end

  # The editions either side of `date`: `:older` was published before it,
  # `:newer` after. Either is nil at the ends of the run, so a pager only ever
  # offers a link to a day that exists.
  def neighbours(days, date)
    position = days.index { |edition| edition[:date] == date }
    return { older: nil, newer: nil } if position.nil?

    {
      older: position < days.length - 1 ? days[position + 1] : nil,
      newer: position.positive? ? days[position - 1] : nil,
    }
  end
end
