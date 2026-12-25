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
  tag = "u78af098a6613";

  upstream = {
    api = "38a2126ce1c9729e860957b668f11094ad33892b";
    admin = "e7b0e151a3f82877e2df391177f9e16058b16a81";
    portal = "e146c45d82177cf21f29f899c14660a6cb159549";
  };
}
