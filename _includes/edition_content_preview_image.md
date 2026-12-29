{% capture preview_path %}{{ site.edition_preview_dir }}/{{ page.name }}{{ site.edition_preview_suffix }}{% endcapture %}
{% capture preview_url %}{{ preview_path | relative_url }}{% endcapture %}
{% capture preview_alt %}{{'Sheet music PDF. ' | append: page.image.alt}}{% endcapture %}
{% capture pdf_path %}{{ site.edition_download_dir }}/{{ page.name}}.pdf{% endcapture %}
{% if page.has_tab_edition %}
{% capture preview_tab_path %}{{ site.edition_preview_dir }}/{{ page.name }}-tab{{ site.edition_preview_suffix }}{% endcapture %}
{% capture preview_tab_url %}{{ preview_tab_path | relative_url }}{% endcapture %}
{% capture preview_tab_alt %}{{'Guitar TAB PDF. ' | append: page.image.alt}}{% endcapture %}
{% capture pdf_tab_path %}{{ site.edition_download_dir }}/{{ page.name}}-tab.pdf{% endcapture %}
{% endif %}

{% if page.preview_caption != "" %}
{% assign preview_caption = {{page.page_count}} | append: " pages. " | append: page.preview_caption %}
{% else %}
{% assign preview_caption = "Page 1 of " | append: page.page_count %}
{% endif %}
<div class="summary-caption"><span data-nosnippet>{{preview_caption}}</span></div>
<a href="{{pdf_path | absolute_url}}" target="_blank" data-goatcounter-click="{{pdf_path}}" data-goatcounter-title="{{page.name}}.pdf" data-goatcounter-referrer="edition-preview">
![{{ preview_alt }}]({{preview_url}}){: width="{{page.preview_image.width}}" height="{{page.preview_image.height}}" alt={{ preview_alt  }}}
</a>

<hr>

{% if page.has_tab_edition %}
{% assign preview_tab_caption = "Page 1 of " | append: page.page_count_tab %}
<div class="summary-caption"><span data-nosnippet>{{preview_tab_caption}}</span></div>
<a href="{{pdf_tab_path | absolute_url}}" target="_blank" data-goatcounter-click="{{pdf_tab_path}}" data-goatcounter-title="{{page.name}}-tab.pdf" data-goatcounter-referrer="edition-preview">
![{{ preview_tab_alt }}]({{preview_tab_url}}){: width="{{page.preview_image.width}}" height="{{page.preview_image.height}}" alt={{ preview_tab_alt }}}
<hr>
{% endif %}