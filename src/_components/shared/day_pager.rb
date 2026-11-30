class Shared::DayPager < Bridgetown::Component
  # Walks between publication days: one link to the edition before this one and
  # one after it, each rendered only when that day exists. `date` is the day
  # being read; nil means the newest day — the front page — which has nothing
  # newer above it, so only the older side renders.
  #
  # The direction is chronological, not feed-order: the older edition sits on
  # the left behind a back arrow and the newer on the right, the way a timeline
  # reads. The post pager points the other way, because "anterior"/"siguiente"
  # there mean the previous and next story in the list.
  def initialize(posts:, date: nil)
    days = Editions.index(posts)
    @neighbours = Editions.neighbours(days, date || days.first&.dig(:date))
  end

  def older
    @neighbours[:older]
  end

  def newer
    @neighbours[:newer]
  end

  def any?
    older || newer
  end
end
