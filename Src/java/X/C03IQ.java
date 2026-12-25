package X;

/* renamed from: X.03IQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IQ {
    public static final Object LIZ = new Object();
    public static 0NUi LIZIZ;
    public static 0NUi LIZJ;
    public static boolean LIZLLL;

    public static void LIZ(int i, int i2, long j, long j2) {
        if (i <= 0 || j <= 0) {
            return;
        }
        synchronized (LIZ) {
            if (LIZLLL || LIZIZ != null) {
                return;
            }
            0NUi r2 = new 0NUi(i, j, j2, i2);
            if (r2.LJII()) {
                LIZIZ = r2;
                LIZJ = r2;
            }
        }
    }

    public static void LIZIZ() {
        0NUi r2;
        synchronized (LIZ) {
            LIZLLL = true;
            r2 = LIZIZ;
            LIZIZ = null;
            if (LIZJ == r2) {
                LIZJ = null;
            }
        }
        if (r2 != null) {
            r2.LIZ();
        }
    }

    public static void LIZJ(long j) {
        0NUi r3;
        synchronized (LIZ) {
            r3 = LIZJ;
            LIZJ = null;
        }
        if (r3 == null || j <= r3.LJ) {
            return;
        }
        r3.LJIILL = j;
    }

    public static 0NUi LIZLLL() {
        0NUi r1;
        synchronized (LIZ) {
            LIZLLL = true;
            r1 = LIZIZ;
            LIZIZ = null;
        }
        return r1;
    }
}
