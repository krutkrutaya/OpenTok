package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPdpLockupFrameworkUpgradeConfig {
    public static final Config LIZ = new Config(0, Boolean.TRUE, Boolean.FALSE);

    public static final class Config {

        @03EW("move_lockup_above_header_preview_data_flow")
        public final Boolean moveLockupAboveHeader;

        @03EW("half_screen_nav_bar_overlap")
        public final Boolean overlap;

        @03EW("half_screen_nav_bar_type")
        public final Integer type;

        public Config() {
            this(0, Boolean.TRUE, Boolean.FALSE);
        }

        public Config(Integer num, Boolean bool, Boolean bool2) {
            this.type = num;
            this.overlap = bool;
            this.moveLockupAboveHeader = bool2;
        }
    }

    public static final Config LIZ() {
        Config config = (Config) m.LJIIIZ().LJIJI(Config.class, LIZ, "ec_pdp_lockup_framework_upgrade", true);
        return config == null ? new Config(0, Boolean.TRUE, Boolean.FALSE) : config;
    }

    public static boolean LIZIZ() {
        return Intrinsics.LJI(LIZ().overlap, Boolean.FALSE);
    }
}
