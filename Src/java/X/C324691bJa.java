package X;

/* renamed from: X.1bJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324691bJa {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final 00QW<Boolean> LJII;
    public final 00QW<Boolean> LJIIIIZZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C324691bJa() {
        boolean z = false;
        this(z, z, 511);
    }

    public C324691bJa(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, 00QW<Boolean> r8, 00QW<Boolean> r9) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = z6;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
    }

    public /* synthetic */ C324691bJa(boolean z, boolean z2, int i) {
        this((i & 1) != 0 ? "" : null, (i & 2) != 0, false, false, (i & 16) != 0 ? false : z, (i & 32) != 0 ? false : z2, (i & 64) != 0, null, null);
    }

    public static C324691bJa LIZ(C324691bJa c324691bJa, boolean z, boolean z2, boolean z3, 00QW r15, 00QW r16, int i) {
        00QW r10 = r16;
        boolean z4 = z3;
        00QW r9 = r15;
        boolean z5 = z2;
        boolean z6 = z;
        String str = (i & 1) != 0 ? c324691bJa.LIZ : null;
        if ((i & 2) != 0) {
            z6 = c324691bJa.LIZIZ;
        }
        if ((i & 4) != 0) {
            z5 = c324691bJa.LIZJ;
        }
        if ((i & 8) != 0) {
            z4 = c324691bJa.LIZLLL;
        }
        boolean z7 = (i & 16) != 0 ? c324691bJa.LJ : false;
        boolean z8 = (i & 32) != 0 ? c324691bJa.LJFF : false;
        boolean z9 = (i & 64) != 0 ? c324691bJa.LJI : false;
        if ((i & 128) != 0) {
            r9 = c324691bJa.LJII;
        }
        if ((i & 256) != 0) {
            r10 = c324691bJa.LJIIIIZZ;
        }
        c324691bJa.getClass();
        return new C324691bJa(str, z6, z5, z4, z7, z8, z9, r9, r10);
    }
}
