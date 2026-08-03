# frozen_string_literal: true

# Site-specific configuration kept separate from the upstream al-folio starter.
# This lets the repository remain easy to update while overriding the values
# required for Jinghao Hu's academic homepage.
Jekyll::Hooks.register :site, :after_init do |site|
  site.config["title"] = "Jinghao Hu"
  site.config["first_name"] = "Jinghao"
  site.config["middle_name"] = nil
  site.config["last_name"] = "Hu"
  site.config["contact_note"] = "Academic and research inquiries are welcome by email."
  site.config["description"] = "Academic homepage of Jinghao Hu, focusing on geographic information science, GeoAI, spatial statistics, spatiotemporal modelling, traffic emissions, and urban environmental analysis."
  site.config["keywords"] = "GIS, GeoAI, spatial statistics, spatiotemporal modelling, STGCN, GWR, traffic emissions, air pollution"
  site.config["url"] = "https://hujinghaoabcd.github.io"
  site.config["baseurl"] = "/academic-homepage"
  site.config["blog_name"] = "Research Notes"
  site.config["blog_description"] = "Notes on GIS, GeoAI, spatial statistics, and spatiotemporal modelling"

  scholar = site.config["scholar"] ||= {}
  scholar["last_name"] = ["Hu"]
  scholar["first_name"] = ["Jinghao", "J."]
end
