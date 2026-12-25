package com.ss.android.ugc.aweme.ecommerce.ug.landing;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcMallDefaultLandingShopTabAB {
    public static final Config LIZ;
    public static final Config LIZIZ;

    public static final class Config {

        @03EW("default_landing_enable")
        public final boolean enable;

        @03EW("update_leave_interval_seconds")
        public final int leaveThreshold;

        @03EW("polling_request_delay_seconds")
        public final int requestDelay;

        @03EW("polling_request_interval_minutes")
        public final int requestInterval;

        public Config() {
            this(false, 5, 60, 10);
        }

        public Config(boolean z, int i, int i2, int i3) {
            this.enable = z;
            this.requestDelay = i;
            this.requestInterval = i2;
            this.leaveThreshold = i3;
        }
    }

    static {
        Config config = new Config(false, 5, 60, 10);
        LIZ = config;
        try {
            Config config2 = (Config) m.LJIIIZ().LJIJI(Config.class, config, "ec_mall_default_landing_shoptab", true);
            if (config2 != null) {
                config = config2;
            }
        } catch (Throwable unused) {
            config = LIZ;
        }
        LIZIZ = config;
    }
}
