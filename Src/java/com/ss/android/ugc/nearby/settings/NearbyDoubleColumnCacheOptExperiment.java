package com.ss.android.ugc.nearby.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyDoubleColumnCacheOptExperiment {
    public static final NearbyFirstLoadByCache LIZ = new NearbyFirstLoadByCache(0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(705));

    public static final class NearbyFirstLoadByCache {

        @03EW("valid_seconds")
        public final long validSeconds;

        public NearbyFirstLoadByCache(long j) {
            this.validSeconds = j;
        }
    }

    public static boolean LIZ() {
        return ((NearbyFirstLoadByCache) LIZIZ.getValue()).validSeconds > 0;
    }

    public static long LIZIZ() {
        return ((NearbyFirstLoadByCache) LIZIZ.getValue()).validSeconds;
    }
}
