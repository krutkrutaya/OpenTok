package X;

import android.content.Intent;
import android.os.SystemClock;

/* renamed from: X.04kX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C140004kX {
    public static boolean LIZ;
    public static long LIZIZ;
    public static int LIZLLL;
    public static int LJ;
    public static volatile Intent LJIIIIZZ;
    public static int LIZJ = -999;
    public static int LJFF = -1;
    public static int LJI = -1;
    public static int LJII = -1;

    public static final void LIZ(boolean z) {
        LIZIZ = SystemClock.uptimeMillis();
        045l.LIZJ = false;
        int i = z ? 045l.LIZ ? 5 : 4 : 045l.LIZ ? 1 : 2;
        045l.LIZLLL = i;
        if (((Boolean) C156204n9.LIZ.getValue()).booleanValue() && i == 2) {
            0VOs.LIZIZ.LIZ();
        }
        C155104my.LIZ.LIZJ(new C157404nL(i));
        045l.LIZ = false;
    }
}
