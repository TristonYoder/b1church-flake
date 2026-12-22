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
  tag = "u863f6f7f9e56";

  upstream = {
    api = "fa0c2133e247aabe7aa4b66ca5a3fe8b02f51a41";
    admin = "d293f2aec311720a3e5cc8e7201bb28b235110d2";
    portal = "a1d2699d07985e6054485026dc240c766fc55347";
  };
}
