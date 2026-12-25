package X;

import zu4.m;

/* renamed from: X.0RWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RWA {
    public static final C0RWA LIZ = new C0RWA();
    public static volatile Integer LIZIZ;
    public static volatile boolean LIZJ;

    public final void LIZ() {
        if (LIZJ) {
            return;
        }
        synchronized (this) {
            if (LIZJ) {
                return;
            }
            LIZJ = true;
            C756002yS.LIZLLL().execute(new Runnable() { // from class: X.0RWB
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("SearchGlobalImageLoadInterceptorV2@ffbf.loadValueAsync$2");
                    int iLJIIJJI = 0;
                    try {
                        try {
                            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_global_image_interceptor_v2", true);
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("SearchGlobalImageLoadInterceptorV2@ffbf.loadValueAsync$2");
                        }
                    } catch (Exception unused) {
                    }
                    C0RWA.LIZIZ = Integer.valueOf(iLJIIJJI);
                    C751802xm.LIZIZ("SearchGlobalImageLoadInterceptorV2@ffbf.loadValueAsync$2");
                }
            });
        }
    }
}
