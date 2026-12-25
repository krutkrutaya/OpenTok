package com.ss.android.ugc.aweme.bytebench;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PrefetchStrategy {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;

    public static final class ShootHCPrefetchConfig {

        @03EW("enable_prefetch")
        public final boolean enablePrefetch;

        @03EW("left_prefetch_count")
        public final int leftPrefetchCount;

        @03EW("right_prefetch_count")
        public final int rightPrefetchCount;

        public ShootHCPrefetchConfig() {
            this(false, 0, 0, 7, null);
        }

        public ShootHCPrefetchConfig(boolean z, int i, int i2) {
            this.enablePrefetch = z;
            this.leftPrefetchCount = i;
            this.rightPrefetchCount = i2;
        }

        public ShootHCPrefetchConfig(boolean z, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this((i3 & 1) != 0 ? m.LJIIIZ().LJIIJJI(31744, 2, "creative_tools_hc_effects_left_side_prefetch_count", true) > 0 || m.LJIIIZ().LJIIJJI(31744, 2, "creative_tools_hc_effects_right_side_prefetch_count", true) > 0 : z, (i3 & 2) != 0 ? m.LJIIIZ().LJIIJJI(31744, 2, "creative_tools_hc_effects_left_side_prefetch_count", true) : i, (i3 & 4) != 0 ? m.LJIIIZ().LJIIJJI(31744, 2, "creative_tools_hc_effects_right_side_prefetch_count", true) : i2);
        }
    }

    static {
        02zH r1 = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(88));
        LIZ = r1;
        LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(89));
        LIZJ = ((ShootHCPrefetchConfig) r1.getValue()).leftPrefetchCount;
        LIZLLL = ((ShootHCPrefetchConfig) r1.getValue()).rightPrefetchCount;
    }
}
