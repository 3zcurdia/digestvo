---
layout: default
---

<%= render Shared::PostList.new(posts: collections.posts.resources, lead: true, latest_day: true) %>

<%= render Shared::DayPager.new(posts: collections.posts.resources) %>
