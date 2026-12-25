package X;

import android.graphics.Point;
import android.graphics.Rect;
import java.lang.ref.WeakReference;

/* renamed from: X.1O6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O6T {
    public static WeakReference<C1O6Q> LIZ;
    public static boolean LIZIZ;
    public static Point LIZJ;
    public static Rect LIZLLL;
    public static Boolean LJ;
    public static String LJFF;
    public static boolean LJI;
    public static boolean LJII;

    public static void LIZ() {
        LIZJ = null;
        LIZLLL = null;
        LJ = null;
        LJFF = null;
        LJII = false;
    }

    public static boolean LIZIZ() {
        if (C0GET.LIZ() && LIZIZ) {
            return (LIZJ == null && LIZLLL == null && LJ == null && LJFF == null) ? false : true;
        }
        return false;
    }

    public static void LIZJ(EnumC267441NSi enumC267441NSi) {
        int i;
        if (!C0GET.LIZ() || !LIZIZ || (i = C1NQF.LIZ[enumC267441NSi.ordinal()]) == 1 || i == 2) {
            return;
        }
        LIZ();
        LJI = true;
    }
}
