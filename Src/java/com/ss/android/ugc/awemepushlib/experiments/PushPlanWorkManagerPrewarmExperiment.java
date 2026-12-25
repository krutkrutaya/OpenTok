package com.ss.android.ugc.awemepushlib.experiments;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PushPlanWorkManagerPrewarmExperiment {
    public static final Config LIZ = new Config(0, 0, 0);

    public static final class Config {

        @03EW("group")
        public final int group;

        @03EW("lead_time_ms")
        public final long leadTimeMs;

        @03EW("max_runs_per_day")
        public final int maxRunsPerDay;

        public Config() {
            this(0, 0L, 0);
        }

        public Config(int i, long j, int i2) {
            this.group = i;
            this.leadTimeMs = j;
            this.maxRunsPerDay = i2;
        }
    }

    public static Config LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        Config config = LIZ;
        Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "push_plan_workmanager_prewarm", true);
        return config2 != null ? config2 : config;
    }

    public static final int LIZIZ() {
        int i = LIZ().group;
        if (i == 1 || i == 2) {
            return LIZ().group;
        }
        return 0;
    }
}
