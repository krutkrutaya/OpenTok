package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomSkuItemImagePreloadConfig {
    public static final Config LIZ = new Config(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 100);

    public static final class Config {

        @03EW("preload_all_network_threshold")
        public final int preloadAllNetworkThreshold;

        @03EW("preload_image_into_disk")
        public final Boolean preloadImageIntoDisk;

        @03EW("preload_image_on_PDP")
        public final Boolean preloadImageOnPdp;

        @03EW("preload_image_on_Sku")
        public final Boolean preloadImageOnSku;

        @03EW("preload_when_data_ready")
        public final Boolean preloadWhenDataReady;

        @03EW("preload_when_scroll_end")
        public final Boolean preloadWhenScrollEnd;

        @03EW("preload_when_sku_touch")
        public final Boolean preloadWhenSkuTouch;

        public Config() {
            this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 100);
        }

        public Config(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, int i) {
            this.preloadImageIntoDisk = bool;
            this.preloadImageOnPdp = bool2;
            this.preloadImageOnSku = bool3;
            this.preloadWhenDataReady = bool4;
            this.preloadWhenScrollEnd = bool5;
            this.preloadWhenSkuTouch = bool6;
            this.preloadAllNetworkThreshold = i;
        }
    }

    public static final Config LIZ() {
        Config config = (Config) m.LJIIIZ().LJIJI(Config.class, LIZ, "ecom_sku_item_image_preload", true);
        return config == null ? new Config(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 100) : config;
    }
}
