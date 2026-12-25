package X;

import Y.ARunnableS14S0210000_24_I1;

/* renamed from: X.0rib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115030rib {
    public static boolean LIZ;
    public static ARunnableS14S0210000_24_I1 LIZIZ;

    public static void LIZ(0ScH r2, Runnable runnable, EnumC115040ric enumC115040ric, boolean z) {
        if (r2 == null || enumC115040ric.getVisibility()) {
            return;
        }
        enumC115040ric.setVisibility(true);
        ARunnableS14S0210000_24_I1 aRunnableS14S0210000_24_I1 = new ARunnableS14S0210000_24_I1(runnable, z, r2, 0);
        if (LIZ) {
            LIZIZ = aRunnableS14S0210000_24_I1;
        } else {
            aRunnableS14S0210000_24_I1.run();
        }
    }
}
