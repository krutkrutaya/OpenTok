package X;

import android.os.SystemClock;

/* renamed from: X.06R7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06R7 {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile long LIZLLL = 5000;
    public static volatile long LJ = SystemClock.elapsedRealtime();

    public static void LIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - LJ < LIZLLL) {
            return;
        }
        LJ = jElapsedRealtime;
        040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0sNk((03z4) null), 2);
    }
}
