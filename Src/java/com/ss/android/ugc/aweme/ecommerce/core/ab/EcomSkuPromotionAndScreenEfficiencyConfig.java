package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomSkuPromotionAndScreenEfficiencyConfig {
    public static final Config LIZ = new Config(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);

    public static final class Config {

        @03EW("sku_enable_promotion_label_click")
        public final Boolean enableLabelClick;

        @03EW("sku_new_spacing")
        public final Boolean newSpacing;

        @03EW("sku_show_promotion_label")
        public final Boolean showPromotionLabel;

        public Config() {
            this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
        }

        public Config(Boolean bool, Boolean bool2, Boolean bool3) {
            this.newSpacing = bool;
            this.showPromotionLabel = bool2;
            this.enableLabelClick = bool3;
        }
    }

    public static boolean LIZ() {
        return Intrinsics.LJI(LIZIZ().newSpacing, Boolean.TRUE);
    }

    public static final Config LIZIZ() {
        Config config = (Config) m.LJIIIZ().LJIJI(Config.class, LIZ, "ecom_sku_promotion_screen_efficiency", true);
        return config == null ? new Config(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE) : config;
    }
}
