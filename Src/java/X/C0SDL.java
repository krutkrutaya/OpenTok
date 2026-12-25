package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0SDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDL {
    public static long LIZ;

    public static final void LIZ(String str) {
        if (str == null) {
            return;
        }
        if (LIZIZ() || LIZJ()) {
            10Sx.LJIILIIL(str);
        }
    }

    public static boolean LIZIZ() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null) {
            return iHostAppContextLIZJ.isLocalTest();
        }
        return false;
    }

    public static boolean LIZJ() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null) {
            return iHostAppContextLIZJ.isOffline();
        }
        return false;
    }
}
