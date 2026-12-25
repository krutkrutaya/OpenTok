package X;

import android.os.SystemClock;

/* renamed from: X.0Clw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105520Clw {
    public static long LIZ;
    public static int LIZIZ = -1;
    public static int LIZJ;
    public static boolean LIZLLL;

    public static void LIZ() {
        if (LIZIZ == -1 || LIZ <= 0) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = jUptimeMillis - LIZ;
        063X r2 = new 063X();
        r2.LIZJ(LIZIZ, "fold_state");
        r2.LIZLLL(j, "duration");
        047M.LJIIZILJ("fold_state_staytime", r2.LIZ);
        LIZ = jUptimeMillis;
    }
}
