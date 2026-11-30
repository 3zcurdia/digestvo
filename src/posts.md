---
layout: page
title: Ediciones
prose: false
search: true
summary: >-
  Un día, una edición: cada fecha enlaza con las historias publicadas ese día.
---

<%= render Shared::Search.new %>

<div data-search-archive>
  <ul data-pagefind-ignore class="m-0 list-none divide-y divide-border-color p-0" role="list">
    <% Editions.index(collections.posts.resources).each do |edition| %>
      <li class="group relative flex items-baseline justify-between gap-4 py-4 card-focus">
        <h2 class="m-0 font-serif text-[1.375rem] leading-[1.2] font-[650] tracking-[-0.005em] text-balance text-heading-color">
          <a class="link-card group-hover:text-action-color" href="<%= relative_url edition[:path] %>">
            <time datetime="<%= edition[:date].iso8601 %>"><%= l(edition[:date], format: :long) %></time>
          </a>
        </h2>
        <span class="font-meta text-sm leading-[1.6] text-muted-color"><%= edition[:count] %> <%= edition[:count] == 1 ? "historia" : "historias" %></span>
      </li>
    <% end %>
  </ul>

  <p class="mt-8 border-t border-border-color pt-4 font-meta text-sm leading-[1.6] font-semibold">
    <a class="link-accent focus-ring" href="<%= relative_url '/tags' %>">Explorar por tema<span aria-hidden="true">&nbsp;&rarr;</span></a>
  </p>
</div>
