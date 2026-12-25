package com.bytedance.i18n.region;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.AbstractC2615059w;
import X.C05DA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class StoreRegionSource extends AbstractC2615059w {
    public static final StoreRegionSource LIZ = new StoreRegionSource();
    public static C05DA LIZIZ = C05DA.LIZJ;
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final 03Ys LJ = new 03Ys() { // from class: com.bytedance.i18n.region.StoreRegionSource$cdnInterceptor$1
        public final 06GO intercept(070m r6) {
            06FZ r0;
            String str;
            06GO r4 = r6.LIZJ(r6.request());
            boolean zLIZ = StoreRegionSource.LIZIZ.LIZ();
            AtomicBoolean atomicBoolean = StoreRegionSource.LIZJ;
            if (!atomicBoolean.get() && !zLIZ && (r0 = r4.LIZ.LIZ("x-tt-app-cdn-region")) != null && (str = r0.LIZIZ) != null && str.length() != 0) {
                atomicBoolean.set(true);
                StoreRegionSource.LIZIZ = new C05DA(str, "cdn");
                StoreRegionSource.LIZ.LIZJ();
            }
            return r4;
        }
    };

    @Override // X.AbstractC2615059w
    public final C05DA LIZ() {
        return LIZIZ;
    }

    @Override // X.AbstractC2615059w
    public final String LIZIZ() {
        return "store_region";
    }
}
