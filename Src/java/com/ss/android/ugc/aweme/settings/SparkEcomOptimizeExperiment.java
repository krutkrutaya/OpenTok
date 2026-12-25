package com.ss.android.ugc.aweme.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0IJI;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SparkEcomOptimizeExperiment {
    public static final EcomOptimizeModel LIZ = new EcomOptimizeModel(false, false, false);
    public static final 02zH LIZIZ;

    public static final class EcomOptimizeModel {

        @03EW("spark_create_container_opt")
        public final boolean enableSparkCreateContainerOpt;

        @03EW("spark_prefetch_opt")
        public final boolean enableSparkPrefetchOpt;

        @03EW("spark_use_spark_opt")
        public final boolean enableSparkUseSparkOpt;

        public EcomOptimizeModel() {
            this(false, false, false);
        }

        public EcomOptimizeModel(boolean z, boolean z2, boolean z3) {
            this.enableSparkCreateContainerOpt = z;
            this.enableSparkPrefetchOpt = z2;
            this.enableSparkUseSparkOpt = z3;
        }
    }

    static {
        new EcomOptimizeModel(true, true, true);
        LIZIZ = 02zF.LIZJ(new C0IJI());
    }
}
