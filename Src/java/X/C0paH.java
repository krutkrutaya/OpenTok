package X;

/* renamed from: X.0pAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pAH {
    public final 0JbW LIZ;
    public final 0JbW LIZIZ;
    public final 0JbW LIZJ;
    public final 0JbW LIZLLL;
    public final 0JbW LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0pAH() {
        0JbW r1 = null;
        this(r1, r1, r1, r1, r1, 31);
    }

    public C0pAH(0JbW r1, 0JbW r2, 0JbW r3, 0JbW r4, 0JbW r5) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    public /* synthetic */ C0pAH(0JbW r2, 0JbW r3, 0JbW r4, 0JbW r5, 0JbW r6, int i) {
        this((i & 1) != 0 ? 0JbW.GONE : r2, (i & 2) != 0 ? 0JbW.GONE : r3, (i & 4) != 0 ? 0JbW.GONE : r4, (i & 8) != 0 ? 0JbW.GONE : r5, (i & 16) != 0 ? 0JbW.GONE : r6);
    }

    public static C0pAH LIZ(C0pAH c0pAH, 0JbW r7, 0JbW r8, 0JbW r9, 0JbW r10, 0JbW r11, int i) {
        0JbW r5 = r11;
        0JbW r4 = r10;
        0JbW r3 = r9;
        0JbW r2 = r8;
        0JbW r1 = r7;
        if ((i & 1) != 0) {
            r1 = c0pAH.LIZ;
        }
        if ((i & 2) != 0) {
            r2 = c0pAH.LIZIZ;
        }
        if ((i & 4) != 0) {
            r3 = c0pAH.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c0pAH.LIZLLL;
        }
        if ((i & 16) != 0) {
            r5 = c0pAH.LJ;
        }
        c0pAH.getClass();
        return new C0pAH(r1, r2, r3, r4, r5);
    }
}
