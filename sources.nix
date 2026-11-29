{
  version = "6.18.65";
  modDirVersion = "6.18.65-current-sunxi64";

  image = {
    url = "https://apt.armbian.com/pool/main/l/linux-6.18.65/linux-image-current-sunxi64_26.11.4_arm64__6.18.65-S4700-D7c7d-P2865-C339f-Hfaa2-HKff8b-Vc222-Bdf9b-CVEfee3-R448a.deb";
    sha256 = "0xcnv308f6sqjkf4xiazms5p1jq700kddj6lgv2ph7pcxwz170bq";
  };
  dtb = {
    url = "https://apt.armbian.com/pool/main/l/linux-dtb-current-sunxi64/linux-dtb-current-sunxi64_26.11.4_arm64__6.18.65-S4700-D7c7d-P2865-C339f-Hfaa2-HKff8b-Vc222-Bdf9b-CVEfee3-R448a.deb";
    sha256 = "16lpafw8f10z1v6ncfkbhywpdf37s5mvasc3kr42w22rpvh4xxfb";
  };
  headers = {
    url = "https://apt.armbian.com/pool/main/l/linux-headers-current-sunxi64/linux-headers-current-sunxi64_26.11.4_arm64__6.18.65-S4700-D7c7d-P2865-C339f-Hfaa2-HKff8b-Vc222-Bdf9b-CVEfee3-R448a.deb";
    sha256 = "18mb0n0pcya3izhzlgnz7y9k43mjr09y0jcjibcm19aiybay49ai";
  };
  libcDev = {
    url = "https://apt.armbian.com/pool/main/l/linux-libc-dev-current-sunxi64/linux-libc-dev-current-sunxi64_26.11.4_arm64__6.18.65-S4700-D7c7d-P2865-C339f-Hfaa2-HKff8b-Vc222-Bdf9b-CVEfee3-R448a.deb";
    sha256 = "1q8arncmpln5cf5cb2sn4ksy4z8ja6x86r0w8yxkhjxy8dcvy90z";
  };
}
