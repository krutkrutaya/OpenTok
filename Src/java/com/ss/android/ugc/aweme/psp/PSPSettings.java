package com.ss.android.ugc.aweme.psp;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C252206pU;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PSPSettings {
    public static final TTMCenterConfig LIZ = new TTMCenterConfig(false, true, true, 604800, 1000, 1000);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C252206pU());

    public static final class TTMCenterConfig {

        @03EW("center_info_sample_rate")
        public final int centerInfoSampleRate;

        @03EW("db_file_expiration_time")
        public final int dbFileExpirationTime;

        @03EW("emit_applog_event")
        public final boolean emitApplogEvent;

        @03EW("enable_strategy_center")
        public final boolean enableStrategyCenter;

        @03EW("release_memory")
        public final boolean releaseMemory;

        @03EW("strategy_info_sample_rate")
        public final int strategyInfoSampleRate;

        public TTMCenterConfig() {
            this(false, false, false, 604800, 1000, 1000);
        }

        public TTMCenterConfig(boolean z, boolean z2, boolean z3, int i, int i2, int i3) {
            this.releaseMemory = z;
            this.emitApplogEvent = z2;
            this.enableStrategyCenter = z3;
            this.dbFileExpirationTime = i;
            this.centerInfoSampleRate = i2;
            this.strategyInfoSampleRate = i3;
        }
    }

    public static TTMCenterConfig LIZ() {
        return (TTMCenterConfig) LIZIZ.getValue();
    }
}
