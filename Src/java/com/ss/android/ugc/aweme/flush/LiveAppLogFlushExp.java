package com.ss.android.ugc.aweme.flush;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveAppLogFlushExp {
    public static final LiveAppLogFlushExp LIZ = new LiveAppLogFlushExp();
    public static final AppLogFlushExpConfig LIZIZ = new AppLogFlushExpConfig(false, new int[]{2}, false, new long[]{300, 600}, new FlushDetailConfig(new long[]{90, 60, 30}), new FlushDetailConfig(new long[]{90, 60, 30}), 10, 0);

    public static final class AppLogFlushExpConfig {

        @03EW("enable")
        public boolean enable;

        @03EW("flush_delay_time_sec_forehand")
        public long flushDelayTimeForehand;

        @03EW("flush_scenes")
        public int[] flushScenes;

        @03EW("freq_ctr_time_sec")
        public long freqCtrTimeSec;

        @03EW("config_for_high_traffic")
        public FlushDetailConfig highTrafficConfig;

        @03EW("config_for_low_traffic")
        public FlushDetailConfig lowTrafficConfig;

        @03EW("judge_traffic_status")
        public final boolean shouldJudgeTrafficStatus;

        @03EW("reco_consume_window_interval_sec")
        public long[] windowInterval;

        public AppLogFlushExpConfig() {
            this(false, new int[]{2}, false, new long[]{300, 600}, new FlushDetailConfig(new long[]{90, 60, 30}), new FlushDetailConfig(new long[]{90, 60, 30}), 10L, 0L);
        }

        public AppLogFlushExpConfig(boolean z, int[] iArr, boolean z2, long[] jArr, FlushDetailConfig flushDetailConfig, FlushDetailConfig flushDetailConfig2, long j, long j2) {
            this.enable = z;
            this.flushScenes = iArr;
            this.shouldJudgeTrafficStatus = z2;
            this.windowInterval = jArr;
            this.highTrafficConfig = flushDetailConfig;
            this.lowTrafficConfig = flushDetailConfig2;
            this.freqCtrTimeSec = j;
            this.flushDelayTimeForehand = j2;
        }
    }

    public static final class FlushDetailConfig {

        @03EW("pre_fresh_interval_sec")
        public long[] preFreshIntervals;

        public FlushDetailConfig() {
            this(new long[]{90, 60, 30});
        }

        public FlushDetailConfig(long[] jArr) {
            this.preFreshIntervals = jArr;
        }
    }

    public static AppLogFlushExpConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        AppLogFlushExpConfig appLogFlushExpConfig = LIZIZ;
        AppLogFlushExpConfig appLogFlushExpConfig2 = (AppLogFlushExpConfig) mVarLJIIIZ.LJIJI(AppLogFlushExpConfig.class, appLogFlushExpConfig, "live_app_log_flush_exp", true);
        return appLogFlushExpConfig2 != null ? appLogFlushExpConfig2 : appLogFlushExpConfig;
    }
}
