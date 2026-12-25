package X;

import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.0l2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79390l2w {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static final void LIZ(final String str, final String str2, final String str3) {
        final long j;
        if (LIZ <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = LIZ;
        if (jCurrentTimeMillis <= j2) {
            j = 0;
        } else {
            j = jCurrentTimeMillis - j2;
            if (j > DurationKt.MILLIS_IN_DAY) {
                j = 1000;
            }
        }
        LIZ = 0L;
        if (j <= 0) {
            return;
        }
        C047M.LJI().execute(new Runnable() { // from class: X.0l2B
            public final void LIZ() {
                063X r3 = new 063X();
                String str4 = str;
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", str4, r2);
                r3.LJI("from_page", str3, r2);
                r3.LJI("quit_method", str2, r2);
                r3.LIZLLL(j, "duration");
                C047M.LJIIZILJ("ttinter_zoom_stay", r3.LIZ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ZoomStayMobHelper@22b4.exitZoomFix$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ZoomStayMobHelper@22b4.exitZoomFix$1");
                }
                02xm.LIZIZ("ZoomStayMobHelper@22b4.exitZoomFix$1");
            }
        });
    }
}
