package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0PJB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJB {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null) {
            return iHostAppContextLIZJ.isOffline();
        }
        return false;
    }

    public static void LIZIZ(String str, String str2) {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || !iHostAppContextLIZJ.isOffline()) {
            return;
        }
        C06Q7.LIZIZ(str, str2);
    }

    public static void LIZJ(String str, String str2) {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || !iHostAppContextLIZJ.isOffline()) {
            174R.LIZ.getClass();
            if (0T3K.LIZLLL || 0T2a.LIZ.LJIILJJIL("live_gift_overload_downgrade_tracking_enable")) {
                return;
            }
        }
        C06Q7.LIZIZ(str, str2);
    }
}
