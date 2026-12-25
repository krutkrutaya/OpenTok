package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0PJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJ9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloader_");
        sbLIZ.append(str);
        LIZIZ(02y4.LIZIZ(sbLIZ), str2, th);
    }

    public static void LIZIZ(String str, String str2, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_receiving_");
        sbLIZ.append(str);
        C06Q7.LJFF(02y4.LIZIZ(sbLIZ), str2, th);
    }

    public static void LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_receiving_");
        sbLIZ.append(str);
        C06Q7.LJIIIZ(02y4.LIZIZ(sbLIZ), str2);
    }

    public static void LIZLLL(String str, String str2, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queue_");
        sbLIZ.append(str);
        LIZIZ(02y4.LIZIZ(sbLIZ), str2, th);
    }

    public static void LJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queue_");
        sbLIZ.append(str);
        LIZJ(02y4.LIZIZ(sbLIZ), str2);
    }

    public static void LJFF(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queue_");
        sbLIZ.append(str);
        LJI(02y4.LIZIZ(sbLIZ), str2);
    }

    public static void LJI(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_receiving_");
        sbLIZ.append(str);
        C0PJB.LIZIZ(02y4.LIZIZ(sbLIZ), str2);
    }

    public static void LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tray_");
        sbLIZ.append(str);
        LIZJ(02y4.LIZIZ(sbLIZ), str2);
    }

    public static void LJIIIIZZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tray_");
        sbLIZ.append(str);
        LJI(02y4.LIZIZ(sbLIZ), str2);
    }

    public static void LJIIIZ(String str, String str2) {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || !iHostAppContextLIZJ.isOffline()) {
            174R.LIZ.getClass();
            if (0T3K.LIZLLL || 0T2a.LIZ.LJIILJJIL("live_gift_overload_downgrade_tracking_enable")) {
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_receiving_");
        sbLIZ.append(str);
        C06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), str2);
    }
}
