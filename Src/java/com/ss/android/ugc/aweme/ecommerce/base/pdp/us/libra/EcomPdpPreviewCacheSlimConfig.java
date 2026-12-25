package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPdpPreviewCacheSlimConfig {
    public static final Config LIZ;

    public static final class Config {

        @03EW("compact_image_urls")
        public final boolean compactImageUrls;

        @03EW("drop_sku_panel_extension")
        public final boolean dropSkuPanelExtension;

        public Config() {
            this(false, false);
        }

        public Config(boolean z, boolean z2) {
            this.dropSkuPanelExtension = z;
            this.compactImageUrls = z2;
        }
    }

    static {
        Config config = new Config(false, false);
        Config config2 = (Config) m.LJIIIZ().LJIJI(Config.class, config, "ecom_pdp_preview_cache_slim", true);
        if (config2 != null) {
            config = config2;
        }
        LIZ = config;
    }
}
