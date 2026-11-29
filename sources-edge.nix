{
  version = "7.3.6";
  modDirVersion = "7.3.6-edge-sunxi64";

  image = {
    url = "https://apt.armbian.com/pool/main/l/linux-7.3.6/linux-image-edge-sunxi64_26.11.4_arm64__7.3.6-S1a03-D7c7d-P4421-Cdf17-H9ff6-HKff8b-Vc222-Bdf9b-CVEfee3-R448a.deb";
    sha256 = "1b01nqqysq38g1qry760p823zgvr5gmqr2wyzb05r5zdmcnw3m9k";
  };
  dtb = {
    url = "https://apt.armbian.com/pool/main/l/linux-dtb-edge-sunxi64/linux-dtb-edge-sunxi64_26.11.4_arm64__7.3.6-S1a03-D7c7d-P4421-Cdf17-H9ff6-HKff8b-Vc222-Bdf9b-CVEfee3-R448a.deb";
    sha256 = "0pp7bwc8dkagdyn4pw04gb8k10m1rihwcgbn270dsidkddihlisb";
  };
  headers = {
    url = "https://apt.armbian.com/pool/main/l/linux-headers-edge-sunxi64/linux-headers-edge-sunxi64_26.11.4_arm64__7.3.6-S1a03-D7c7d-P4421-Cdf17-H9ff6-HKff8b-Vc222-Bdf9b-CVEfee3-R448a.deb";
    sha256 = "11g1wq8r1bpvv3dhkz9k8mkb704pxfahccysg9kyzak0w21r363i";
  };
  libcDev = {
    url = "https://apt.armbian.com/pool/main/l/linux-libc-dev-edge-sunxi64/linux-libc-dev-edge-sunxi64_26.11.4_arm64__7.3.6-S1a03-D7c7d-P4421-Cdf17-H9ff6-HKff8b-Vc222-Bdf9b-CVEfee3-R448a.deb";
    sha256 = "1wkf6pr8ap1dib91pp0wg73las2ak9zmj7p7jfyl9jwcwf6ya9yy";
  };
}
