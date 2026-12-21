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
  tag = "uf65d581db8b5";

  upstream = {
    api = "879f12f627cc151f0bc90390b2e3bd97963020c8";
    admin = "ac7025801f59edff4317490964ec263817c7b05e";
    portal = "87e78c182746047834d56eb88712e6821360b15f";
  };
}
