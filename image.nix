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
  tag = "u3fde1c7aef5c";

  upstream = {
    api = "698c8c66f9c927d3590ebe81534ece451801832b";
    admin = "cabd87200b3a4760c200ebfe1280b1f05e90ad77";
    portal = "730448301668490453f7096d65fcff50a65f714b";
  };
}
