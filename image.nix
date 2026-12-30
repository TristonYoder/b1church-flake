# Written by .github/workflows/build.yml — do not edit by hand.
#
# The nightly build publishes tagged images and commits the tag here,
# so this repo's git revision *is* the deployed version: consumers pin
# it through flake.lock and upgrade with `nix flake update b1church`.
#
# The tag is derived from the three upstream commits below, so it only
# changes when upstream does.
{
  registry = "ghcr.io/tristonyoder/b1church";
  tag = "u569c70aab597";

  upstream = {
    api = "f4e45e8f0ab9fe9023890fb07b634c823661d41f";
    admin = "26961fa5565ac9b3a30d4098463b298467907dae";
    portal = "23a0107110c22b9b9f08a829085360430a3c04f5";
  };
}
