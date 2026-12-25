package X;

/* renamed from: X.19m8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3239019m8 {
    public static final C3239019m8 LIZ = new C3239019m8();
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static int LJ;
    public static boolean LJFF;
    public static boolean LJI;

    public static int LIZ() {
        if (LJ > 0) {
            return 1;
        }
        if (LIZJ) {
            return 3;
        }
        return LJFF ? 2 : 0;
    }

    public static boolean LIZIZ() {
        return ((Boolean) 1aXG.LIZLLL.getValue()).booleanValue() || (((Boolean) 1aXG.LJ.getValue()).booleanValue() && LJ > 0);
    }

    public final void LIZJ(boolean z) {
        synchronized (this) {
            if (z) {
                LJ++;
            } else {
                int i = LJ;
                if (i > 0) {
                    LJ = i - 1;
                } else {
                    LJ = 0;
                }
            }
        }
    }
}
