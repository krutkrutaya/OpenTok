package X;

/* renamed from: X.18jE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2966218jE {
    public final 00QW<Boolean> LIZ;
    public final 00QW<Boolean> LIZIZ;
    public final 00QW<Boolean> LIZJ;
    public final 00QW<Integer> LIZLLL;
    public final 00QW<Integer> LJ;
    public final 00QW<Boolean> LJFF;

    public C2966218jE() {
        this(0);
    }

    public /* synthetic */ C2966218jE(int i) {
        this(null, null, null, null, null, null);
    }

    public C2966218jE(00QW<Boolean> r1, 00QW<Boolean> r2, 00QW<Boolean> r3, 00QW<Integer> r4, 00QW<Integer> r5, 00QW<Boolean> r6) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
    }

    public static C2966218jE LIZ(C2966218jE c2966218jE, 00QW r8, 00QW r9, 00QW r10, 00QW r11, 00QW r12, int i) {
        00QW r6 = r12;
        00QW r5 = r11;
        00QW r4 = r10;
        00QW r2 = r9;
        00QW r1 = r8;
        if ((i & 1) != 0) {
            r1 = c2966218jE.LIZ;
        }
        if ((i & 2) != 0) {
            r2 = c2966218jE.LIZIZ;
        }
        00QW<Boolean> r3 = (i & 4) != 0 ? c2966218jE.LIZJ : null;
        if ((i & 8) != 0) {
            r4 = c2966218jE.LIZLLL;
        }
        if ((i & 16) != 0) {
            r5 = c2966218jE.LJ;
        }
        if ((i & 32) != 0) {
            r6 = c2966218jE.LJFF;
        }
        c2966218jE.getClass();
        return new C2966218jE(r1, r2, r3, r4, r5, r6);
    }
}
