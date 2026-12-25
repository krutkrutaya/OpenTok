package com.ss.android.ugc.aweme.legoImp.task.pumbaa2;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C07GF;
import com.bytedance.pumbaa.apicalling.core.PerformanceOptimizationConfig;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PBACPerfOptExperiment {
    public static final Config LIZ = new Config(new PerformanceOptimizationConfig(false, false, false, false, false, false), false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C07GF());

    public static final class Config {

        @03EW("disable_debug_logging")
        public final boolean disableDebugLogging;

        @03EW("perf_opt")
        public final PerformanceOptimizationConfig perfOpt;

        public Config() {
            this(new PerformanceOptimizationConfig(false, false, false, false, false, false), false);
        }

        public Config(PerformanceOptimizationConfig performanceOptimizationConfig, boolean z) {
            this.perfOpt = performanceOptimizationConfig;
            this.disableDebugLogging = z;
        }
    }
}
