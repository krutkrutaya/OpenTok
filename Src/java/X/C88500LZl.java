package X;

import zu4.m;

/* renamed from: X.0LZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88500LZl {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(02LM r13) {
        int iLJIIJJI;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "ttk_drama_widget_group", true) == 1 && (((iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ttk_drama_widget_group", true)) == 1 || iLJIIJJI == 2) && r13.getPackageManager().hasSystemFeature("android.software.app_widgets") && !1BXi.LIZ() && !0IPj.LIZLLL(r13))) {
            C88520LZn c88520LZn = C88520LZn.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (c88520LZn) {
                if (jCurrentTimeMillis < C88520LZn.LIZIZ().getLong(C88520LZn.LJFF("global_blocked_until"), 0L)) {
                    return false;
                }
                long j = C88520LZn.LIZIZ().getLong(C88520LZn.LJFF("global_last_shown_at"), 0L);
                long j2 = C88520LZn.LIZJ;
                if (j > 0 && (jCurrentTimeMillis < j || jCurrentTimeMillis - j < j2)) {
                    return false;
                }
                long j3 = C88520LZn.LIZIZ().getLong(C88520LZn.LJFF("widget_last_shown_at"), 0L);
                long j4 = C88520LZn.LIZLLL;
                if (j3 > 0 && (jCurrentTimeMillis < j3 || jCurrentTimeMillis - j3 < j4)) {
                    return false;
                }
                boolean z = C88520LZn.LIZIZ().getInt(C88520LZn.LJFF("widget_total_shows"), 0) < 2;
                if (z) {
                    return true;
                }
            }
        }
        return false;
    }
}
