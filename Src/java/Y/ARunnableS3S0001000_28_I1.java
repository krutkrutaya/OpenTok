package Y;

import X.02xm;
import X.06Kt;
import X.C129A;
import X.C12EY;
import kotlin.jvm.internal.AwS24S0001000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS3S0001000_28_I1 implements Runnable {
    public final int $t;
    public int i0;

    public ARunnableS3S0001000_28_I1(int i, int i2) {
        this.$t = i2;
        this.i0 = i;
    }

    public static final void run$0(ARunnableS3S0001000_28_I1 aRunnableS3S0001000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyCoverImagePreloader@543f.prefetch$1");
        try {
            C12EY c12ey = new 06Kt() { // from class: X.12EY
                public static final String LIZIZ = "nearby_cache_cover_preload";

                public final String LIZIZ() {
                    return LIZIZ;
                }
            };
            int i = aRunnableS3S0001000_28_I1.i0;
            c12ey.getClass();
            c12ey.LIZJ("nearby_cache_cover_preload", new AwS24S0001000_28_I1(i, 21));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyCoverImagePreloader@543f.prefetch$1");
        }
        02xm.LIZIZ("NearbyCoverImagePreloader@543f.prefetch$1");
    }

    public static final void run$1(ARunnableS3S0001000_28_I1 aRunnableS3S0001000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyDoubleColumnFeedCacheManager@6e26.lruSizeMob$1");
        try {
            C129A c129a = new 06Kt() { // from class: X.129A
                public static final String LIZIZ = "nearby_cache_list";

                public final String LIZIZ() {
                    return LIZIZ;
                }
            };
            int i = aRunnableS3S0001000_28_I1.i0;
            c129a.getClass();
            c129a.LIZJ("nearby_cache_list", new AwS24S0001000_28_I1(i, 22));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyDoubleColumnFeedCacheManager@6e26.lruSizeMob$1");
        }
        02xm.LIZIZ("NearbyDoubleColumnFeedCacheManager@6e26.lruSizeMob$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
