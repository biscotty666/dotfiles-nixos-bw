{ config, ... }:

{
  sops = {
    secrets = {
      census-api-key = { };
      census-key = { };
      mapbox-secret-token = { };
      mapbox-public-token = { };
      ggmap-stadiamaps-api-key = { };
    };

    templates."R-vars" = {
      content = ''
        CENSUS_API_KEY=${config.sops.placeholder.census-api-key};
        CENSUS_KEY=${config.sops.placeholder.census-key};
        MAPBOX_SECRET_TOKEN=${config.sops.placeholder.mapbox-secret-token};
        MAPBOX_PUBLIC_TOKEN=${config.sops.placeholder.mapbox-public-token};
        GGMAP_STADIAMAPS_API_KEY=${config.sops.placeholder.ggmap-stadiamaps-api-key};
      '';
      path = "${config.home.homeDirectory}/.Renviron";
    };
  };

}
