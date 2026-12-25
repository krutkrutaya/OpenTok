package com.ss.android.ugc.aweme.outreach.dispersion.dispersion;

import X.C03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AppInstallPollingConfig {
    public static final Config LIZ = new Config(0, 0, 15);

    public static final class Config {

        @C03EW("m2_install_polling_trigger_delay_seconds")
        public final long pollingDelay;

        @C03EW("m2_install_polling_duration_seconds")
        public final long pollingDuration;

        @C03EW("m2_install_polling_interval_seconds")
        public final long pollingInterval;

        public Config() {
            this(0L, 0L, 15L);
        }

        public Config(long j, long j2, long j3) {
            this.pollingDuration = j;
            this.pollingInterval = j2;
            this.pollingDelay = j3;
        }
    }

    public static Config LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        Config config = LIZ;
        Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "m2_install_polling_config", true);
        return config2 != null ? config2 : config;
    }
}
