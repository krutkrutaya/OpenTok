package X;

/* renamed from: X.061W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061W {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C061W(C061T c061t) {
        boolean z = c061t.LIZ;
        this.LIZ = z;
        boolean z2 = c061t.LIZIZ;
        this.LIZIZ = z2;
        boolean z3 = c061t.LIZJ;
        this.LIZJ = z3;
        this.LIZLLL = LIZ(c061t.LIZLLL, z);
        this.LJ = LIZ(c061t.LJ, z2);
        this.LJFF = LIZ(c061t.LJFF, z3);
    }

    public static boolean LIZ(float f, boolean z) {
        if (z && f > 0.0f) {
            return f >= 1.0f || Math.random() <= ((double) f);
        }
        return false;
    }
}
