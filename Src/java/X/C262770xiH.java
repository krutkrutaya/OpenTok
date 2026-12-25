package X;

import android.os.Build;
import android.os.Process;
import android.os.SystemClock;

/* renamed from: X.0xiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262770xiH {
    public static final /* synthetic */ int LIZ = 0;

    public static C262760xiG LIZ(long j, long j2, boolean z) {
        C262760xiG c262760xiG;
        long j3;
        if (j > 0 && j2 > 0) {
            C262800xiK c262800xiK = C272670xyF.LIZLLL;
            long jMax = Math.max(03C4.LIZLLL, c262800xiK.LIZIZ);
            long jMax2 = Math.max(03C4.LIZJ, c262800xiK.LIZ);
            if (!z) {
                if (1 > jMax2 || jMax2 >= j2) {
                    c262760xiG = new C262760xiG(0, 12, j, 0L);
                } else if (jMax > jMax2) {
                    if (jMax <= j) {
                        c262760xiG = new C262760xiG(0, 12, j, 0L);
                    } else {
                        c262760xiG = new C262760xiG(c262800xiK.LIZJ == 2 && (c262800xiK.LIZIZ > jMax2 ? 1 : (c262800xiK.LIZIZ == jMax2 ? 0 : -1)) >= 0 ? 2 : 1, 8, jMax, jMax - jMax2);
                    }
                }
                j3 = c262760xiG.LIZ;
                if (1 > j3) {
                }
            } else if (jMax2 <= jMax) {
                long jCurrentTimeMillis = C272670xyF.LIZIZ ? C272670xyF.LIZJ : Build.VERSION.SDK_INT < 24 ? 0L : System.currentTimeMillis() - (SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime());
                long j4 = jMax - j;
                long j5 = j4 >= 0 ? j4 : 0L;
                Long lValueOf = Long.valueOf(j2 - jCurrentTimeMillis);
                lValueOf.longValue();
                if (1 > jCurrentTimeMillis || jCurrentTimeMillis > jMax) {
                    lValueOf = null;
                }
                c262760xiG = new C262760xiG(3, jMax, j5, lValueOf);
                j3 = c262760xiG.LIZ;
                if (1 > j3 && j3 < j2) {
                    return c262760xiG;
                }
            }
        }
        return null;
    }
}
