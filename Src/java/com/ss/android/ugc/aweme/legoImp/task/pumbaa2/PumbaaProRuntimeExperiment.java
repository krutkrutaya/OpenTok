package com.ss.android.ugc.aweme.legoImp.task.pumbaa2;

import X.00fM;
import X.02y4;
import X.AnonymousClass0306;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C181903ng;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PumbaaProRuntimeExperiment {
    public static final Config LIZ = new Config(false, false, true, false, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C181903ng());

    public static final class Config {

        @C03EW("disable_legacy_performance_tracking")
        public final boolean disableLegacyPerformanceTracking;

        @C03EW("enable_performance_logging")
        public final boolean enablePerformanceLogging;

        @C03EW("enable_runtime")
        public final boolean enableRuntime;

        @C03EW("main_process_only")
        public final boolean mainProcessOnly;

        @C03EW("start_after_first_frame")
        public final boolean startAfterFirstFrame;

        public Config() {
            this(false, false, true, false, false);
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
            this.enableRuntime = z;
            this.startAfterFirstFrame = z2;
            this.enablePerformanceLogging = z3;
            this.mainProcessOnly = z4;
            this.disableLegacyPerformanceTracking = z5;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enableRuntime == config.enableRuntime && this.startAfterFirstFrame == config.startAfterFirstFrame && this.enablePerformanceLogging == config.enablePerformanceLogging && this.mainProcessOnly == config.mainProcessOnly && this.disableLegacyPerformanceTracking == config.disableLegacyPerformanceTracking;
        }

        public final int hashCode() {
            return (((((((00fM.T2(this.enableRuntime) * 31) + 00fM.T2(this.startAfterFirstFrame)) * 31) + 00fM.T2(this.enablePerformanceLogging)) * 31) + 00fM.T2(this.mainProcessOnly)) * 31) + 00fM.T2(this.disableLegacyPerformanceTracking);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enableRuntime=");
            sbLIZ.append(this.enableRuntime);
            sbLIZ.append(", startAfterFirstFrame=");
            sbLIZ.append(this.startAfterFirstFrame);
            sbLIZ.append(", enablePerformanceLogging=");
            sbLIZ.append(this.enablePerformanceLogging);
            sbLIZ.append(", mainProcessOnly=");
            sbLIZ.append(this.mainProcessOnly);
            sbLIZ.append(", disableLegacyPerformanceTracking=");
            sbLIZ.append(this.disableLegacyPerformanceTracking);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ(Context context) {
        C02zH c02zH = LIZIZ;
        if (!((Config) c02zH.getValue()).enableRuntime) {
            return false;
        }
        if (((Config) c02zH.getValue()).mainProcessOnly) {
            return context != null && AnonymousClass0306.LIZLLL(00fM.M3(context));
        }
        return true;
    }

    public static boolean LIZIZ(Context context) {
        return ((Config) LIZIZ.getValue()).startAfterFirstFrame && context != null && AnonymousClass0306.LIZLLL(00fM.M3(context));
    }
}
