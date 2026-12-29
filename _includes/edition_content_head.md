{% capture pdf_path %}{{ site.edition_download_dir }}/{{ page.name}}.pdf{% endcapture %}

{% if page.has_tab_edition %}
{% capture pdf_tab_path %}{{ site.edition_download_dir }}/{{ page.name}}-tab.pdf{% endcapture %}
{% endif %}

<h3 class="subheading">{{ page.subheading }}</h3>

{: .highlight}
## [Sheet music PDF]({{ pdf_path | absolute_url }}){:target="_blank" data-goatcounter-click="{{pdf_path}}" data-goatcounter-title="{{page.name}}.pdf" data-goatcounter-referrer="edition-head"}.

{% if page.has_tab_edition %}
{: .highlight}
## [Guitar TAB PDF]({{ pdf_tab_path | absolute_url }}){:target="_blank" data-goatcounter-click="{{pdf_tab_path}}" data-goatcounter-title="{{page.name}}-tab.pdf" data-goatcounter-referrer="edition-head"}.

{% endif %}