package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0JC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JC1 {
    public static final ConcurrentHashMap<String, C0JC1> LJIIJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C0JC1> LJIIJJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C0JC1> LJIIL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C0JC1> LJIILIIL = new ConcurrentHashMap<>();
    public static final C0JC1 LJIILJJIL = LIZIZ(C0JAU.COMPUTE, 0);
    public static final C0JC1 LJIILL = LIZIZ(C0JAU.IO, 0);
    public static final C0JC1 LJIILLIIL = LIZIZ(C0JAU.BACKGROUND, 0);
    public static final C0JC1 LJIIZILJ = LIZIZ(C0JAU.SERIAL, 0);
    public static final 02CR<C0JC1> LJIJ = new 02CR<>(64);
    public C0JAU LIZ;
    public C0JC2 LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public String LJ;
    public C0JAB LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C0JC1() {
        LIZ(C0JAU.COMPUTE, 0, "anonymous_task", C0JAB.NORMAL, true, false, false);
    }

    public C0JC1(C0JC6 c0jc6) {
        LIZ(c0jc6.LIZ, c0jc6.LIZJ, c0jc6.LJ, c0jc6.LJFF, c0jc6.LJI, false, false);
        this.LIZLLL = C0JC2.sanitizeSceneMask(c0jc6.LIZLLL);
        this.LJII = c0jc6.LJII;
    }

    public static C0JC1 LIZIZ(C0JAU c0jau, int i) {
        C0JC1 c0jc1 = new C0JC1();
        c0jc1.LIZ(c0jau, i, "anonymous_task", C0JAB.NORMAL, true, false, false);
        return c0jc1;
    }

    public static C0JC1 LIZJ(C0JC1 c0jc1) {
        return LIZLLL(c0jc1.LIZ, c0jc1.LIZIZ, c0jc1.LIZJ, c0jc1.LJ, c0jc1.LJFF, c0jc1.LJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0JC1 LIZLLL(X.C0JAU r13, X.C0JC2 r14, int r15, java.lang.String r16, X.C0JAB r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JC1.LIZLLL(X.0JAU, X.0JC2, int, java.lang.String, X.0JAB, boolean):X.0JC1");
    }

    public static void LJ(C0JC1 c0jc1) {
        if (c0jc1 == null || !c0jc1.LJIIIIZZ) {
            return;
        }
        c0jc1.LIZ(C0JAU.COMPUTE, 0, "anonymous_task", C0JAB.NORMAL, true, false, false);
        LJIJ.LIZ(c0jc1);
    }

    public final void LIZ(C0JAU c0jau, int i, String str, C0JAB c0jab, boolean z, boolean z2, boolean z3) {
        this.LIZ = c0jau;
        int iSanitizeSceneMask = C0JC2.sanitizeSceneMask(i);
        this.LIZJ = iSanitizeSceneMask;
        this.LIZIZ = C0JC2.resolveRepresentativeScene(iSanitizeSceneMask);
        this.LJ = str;
        this.LJFF = c0jab;
        this.LJI = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LIZLLL = 0;
        this.LJII = false;
    }
}
