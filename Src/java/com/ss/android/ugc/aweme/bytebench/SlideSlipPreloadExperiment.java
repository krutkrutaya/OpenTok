package com.ss.android.ugc.aweme.bytebench;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SlideSlipPreloadExperiment {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;

    public static final class ShootEditHCPreloadConfig {

        @03EW("enable_preload")
        public final boolean enablePreload;

        @03EW("left_preload_count")
        public final int leftCount;

        @03EW("right_preload_count")
        public final int rightCount;

        public ShootEditHCPreloadConfig() {
            this(false, 2, 2);
        }

        public ShootEditHCPreloadConfig(boolean z, int i, int i2) {
            this.enablePreload = z;
            this.leftCount = i;
            this.rightCount = i2;
        }
    }

    static {
        02zH r1 = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(90));
        LIZ = r1;
        LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(91));
        LIZJ = ((ShootEditHCPreloadConfig) r1.getValue()).leftCount;
        LIZLLL = ((ShootEditHCPreloadConfig) r1.getValue()).rightCount;
    }
}
