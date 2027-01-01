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
  tag = "u81fa04e960cd";

  upstream = {
    api = "240cb6719fccdd126da0e068d45c3a9ba2bf46a8";
    admin = "c9f1e00523796dabbef8e60871a52f945e0586dd";
    portal = "c3b692dc21d6d16535bebbc7d9217c67c15acbaf";
  };
}
