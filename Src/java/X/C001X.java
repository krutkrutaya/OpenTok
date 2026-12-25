package X;

import java.util.Arrays;

/* renamed from: X.001X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C001X {
    public static boolean LJIILL = false;
    public static int LJIILLIIL = 1000;
    public boolean LIZ;
    public int LIZIZ;
    public final C022A LIZJ;
    public boolean LJI;
    public int LJIIIZ;
    public final C001V LJIIJJI;
    public int LJIILIIL;
    public C01TN LJIILJJIL;
    public int LIZLLL = 32;
    public int LJ = 32;
    public boolean[] LJII = new boolean[32];
    public int LJIIIIZZ = 1;
    public int LJIIJ = 32;
    public C0041001d[] LJIIL = new C0041001d[LJIILLIIL];
    public C01TN[] LJFF = new C01TN[32];

    public C001X() {
        LJIJ();
        C001V c001v = new C001V();
        this.LJIIJJI = c001v;
        this.LIZJ = new C022A(c001v);
        this.LJIILJJIL = new C01TN(c001v);
    }

    public static int LJIILIIL(C00D9 c00d9) {
        C0041001d c0041001d = c00d9.LJIIIIZZ;
        if (c0041001d != null) {
            return (int) (c0041001d.LJFF + 0.5f);
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object[]] */
    public final C0041001d LIZ(EnumC0040001c enumC0040001c) {
        C001Z c001z = this.LJIIJJI.LIZIZ;
        int i = c001z.LIZIZ;
        C0041001d c0041001d = null;
        if (i > 0) {
            int i2 = i - 1;
            ?? r1 = c001z.LIZ;
            ?? r0 = r1[i2];
            r1[i2] = 0;
            c001z.LIZIZ = i2;
            c0041001d = r0;
        }
        C0041001d c0041001d2 = c0041001d;
        if (c0041001d2 == null) {
            c0041001d2 = new C0041001d(enumC0040001c);
            c0041001d2.LJIIIZ = enumC0040001c;
        } else {
            c0041001d2.LIZJ();
            c0041001d2.LJIIIZ = enumC0040001c;
        }
        int i3 = this.LJIILIIL;
        int i4 = LJIILLIIL;
        if (i3 >= i4) {
            int i5 = i4 * 2;
            LJIILLIIL = i5;
            this.LJIIL = (C0041001d[]) Arrays.copyOf(this.LJIIL, i5);
        }
        C0041001d[] c0041001dArr = this.LJIIL;
        int i6 = this.LJIILIIL;
        this.LJIILIIL = i6 + 1;
        c0041001dArr[i6] = c0041001d2;
        return c0041001d2;
    }

    public final void LIZIZ(C0041001d c0041001d, C0041001d c0041001d2, int i, float f, C0041001d c0041001d3, C0041001d c0041001d4, int i2, int i3) {
        C01TN c01tnLJIIJJI = LJIIJJI();
        if (c0041001d2 == c0041001d3) {
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d, 1.0f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d4, 1.0f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d2, -2.0f);
        } else if (f == 0.5f) {
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d, 1.0f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d2, -1.0f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d3, -1.0f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d4, 1.0f);
            if (i > 0 || i2 > 0) {
                c01tnLJIIJJI.LIZIZ = (-i) + i2;
            }
        } else if (f <= 0.0f) {
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d, -1.0f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d2, 1.0f);
            c01tnLJIIJJI.LIZIZ = i;
        } else if (f >= 1.0f) {
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d4, -1.0f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d3, 1.0f);
            c01tnLJIIJJI.LIZIZ = -i2;
        } else {
            float f2 = 1.0f - f;
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d, f2 * 1.0f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d2, f2 * (-1.0f));
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d3, (-1.0f) * f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d4, 1.0f * f);
            if (i > 0 || i2 > 0) {
                c01tnLJIIJJI.LIZIZ = ((-i) * f2) + (i2 * f);
            }
        }
        if (i3 != 8) {
            c01tnLJIIJJI.LIZIZ(this, i3);
        }
        LIZJ(c01tnLJIIJJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01b7 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0162 A[PHI: r6
  0x0162: PHI (r6v3 X.001d) = (r6v2 X.001d), (r6v5 X.001d) binds: [B:78:0x00f4, B:80:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C01TN r15) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C001X.LIZJ(X.01TN):void");
    }

    public final void LIZLLL(C0041001d c0041001d, int i) {
        int i2 = c0041001d.LIZLLL;
        if (i2 == -1) {
            c0041001d.LIZLLL(this, i);
            for (int i3 = 0; i3 < this.LIZIZ + 1; i3++) {
            }
            return;
        }
        if (i2 == -1) {
            C01TN c01tnLJIIJJI = LJIIJJI();
            c01tnLJIIJJI.LIZ = c0041001d;
            float f = i;
            c0041001d.LJFF = f;
            c01tnLJIIJJI.LIZIZ = f;
            c01tnLJIIJJI.LJ = true;
            LIZJ(c01tnLJIIJJI);
            return;
        }
        C01TN c01tn = this.LJFF[i2];
        if (c01tn.LJ) {
            c01tn.LIZIZ = i;
            return;
        }
        if (c01tn.LIZLLL.LIZJ() == 0) {
            c01tn.LJ = true;
            c01tn.LIZIZ = i;
            return;
        }
        C01TN c01tnLJIIJJI2 = LJIIJJI();
        if (i < 0) {
            c01tnLJIIJJI2.LIZIZ = -i;
            c01tnLJIIJJI2.LIZLLL.LJIIIIZZ(c0041001d, 1.0f);
        } else {
            c01tnLJIIJJI2.LIZIZ = i;
            c01tnLJIIJJI2.LIZLLL.LJIIIIZZ(c0041001d, -1.0f);
        }
        LIZJ(c01tnLJIIJJI2);
    }

    public final void LJ(C0041001d c0041001d, C0041001d c0041001d2, int i, int i2) {
        if (i2 == 8 && c0041001d2.LJI && c0041001d.LIZLLL == -1) {
            c0041001d.LIZLLL(this, c0041001d2.LJFF + i);
            return;
        }
        C01TN c01tnLJIIJJI = LJIIJJI();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            }
            c01tnLJIIJJI.LIZIZ = i;
        }
        if (z) {
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d, 1.0f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d2, -1.0f);
        } else {
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d, -1.0f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001d2, 1.0f);
        }
        if (i2 != 8) {
            c01tnLJIIJJI.LIZIZ(this, i2);
        }
        LIZJ(c01tnLJIIJJI);
    }

    public final void LJFF(C0041001d c0041001d, C0041001d c0041001d2, int i, int i2) {
        C01TN c01tnLJIIJJI = LJIIJJI();
        C0041001d c0041001dLJIIL = LJIIL();
        c0041001dLJIIL.LJ = 0;
        c01tnLJIIJJI.LIZJ(c0041001d, c0041001d2, c0041001dLJIIL, i);
        if (i2 != 8) {
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(LJIIIZ(i2), (int) (c01tnLJIIJJI.LIZLLL.LJIIIZ(c0041001dLJIIL) * (-1.0f)));
        }
        LIZJ(c01tnLJIIJJI);
    }

    public final void LJI(C0041001d c0041001d, C0041001d c0041001d2, int i, int i2) {
        C01TN c01tnLJIIJJI = LJIIJJI();
        C0041001d c0041001dLJIIL = LJIIL();
        c0041001dLJIIL.LJ = 0;
        c01tnLJIIJJI.LIZLLL(c0041001d, c0041001d2, c0041001dLJIIL, i);
        if (i2 != 8) {
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(LJIIIZ(i2), (int) (c01tnLJIIJJI.LIZLLL.LJIIIZ(c0041001dLJIIL) * (-1.0f)));
        }
        LIZJ(c01tnLJIIJJI);
    }

    public final void LJII(C01TN c01tn) {
        int i;
        if (c01tn.LJ) {
            c01tn.LIZ.LIZLLL(this, c01tn.LIZIZ);
        } else {
            C01TN[] c01tnArr = this.LJFF;
            int i2 = this.LJIIIZ;
            c01tnArr[i2] = c01tn;
            C0041001d c0041001d = c01tn.LIZ;
            c0041001d.LIZLLL = i2;
            this.LJIIIZ = i2 + 1;
            c0041001d.LJ(this, c01tn);
        }
        if (this.LIZ) {
            int i3 = 0;
            while (i3 < this.LJIIIZ) {
                if (this.LJFF[i3] == null) {
                    System.out.println("WTF");
                }
                C01TN c01tn2 = this.LJFF[i3];
                if (c01tn2 != null && c01tn2.LJ) {
                    c01tn2.LIZ.LIZLLL(this, c01tn2.LIZIZ);
                    C001Z c001z = this.LJIIJJI.LIZ;
                    int i4 = c001z.LIZIZ;
                    Object[] objArr = c001z.LIZ;
                    if (i4 < objArr.length) {
                        objArr[i4] = c01tn2;
                        c001z.LIZIZ = i4 + 1;
                    }
                    this.LJFF[i3] = null;
                    int i5 = i3 + 1;
                    int i6 = i5;
                    while (true) {
                        i = this.LJIIIZ;
                        if (i5 >= i) {
                            break;
                        }
                        C01TN[] c01tnArr2 = this.LJFF;
                        int i7 = i5 - 1;
                        C01TN c01tn3 = c01tnArr2[i5];
                        c01tnArr2[i7] = c01tn3;
                        C0041001d c0041001d2 = c01tn3.LIZ;
                        if (c0041001d2.LIZLLL == i5) {
                            c0041001d2.LIZLLL = i7;
                        }
                        i6 = i5;
                        i5++;
                    }
                    if (i6 < i) {
                        this.LJFF[i6] = null;
                    }
                    this.LJIIIZ = i - 1;
                    i3--;
                }
                i3++;
            }
            this.LIZ = false;
        }
    }

    public final void LJIIIIZZ() {
        for (int i = 0; i < this.LJIIIZ; i++) {
            C01TN c01tn = this.LJFF[i];
            c01tn.LIZ.LJFF = c01tn.LIZIZ;
        }
    }

    public final C0041001d LJIIIZ(int i) {
        if (this.LJIIIIZZ + 1 >= this.LJ) {
            LJIILJJIL();
        }
        C0041001d c0041001dLIZ = LIZ(EnumC0040001c.ERROR);
        int i2 = this.LIZIZ + 1;
        this.LIZIZ = i2;
        this.LJIIIIZZ++;
        c0041001dLIZ.LIZJ = i2;
        c0041001dLIZ.LJ = i;
        this.LJIIJJI.LIZJ[i2] = c0041001dLIZ;
        C022A c022a = this.LIZJ;
        c022a.LJIIIIZZ.LL = c0041001dLIZ;
        Arrays.fill(c0041001dLIZ.LJIIIIZZ, 0.0f);
        c0041001dLIZ.LJIIIIZZ[c0041001dLIZ.LJ] = 1.0f;
        c022a.LJIIIZ(c0041001dLIZ);
        return c0041001dLIZ;
    }

    public final C0041001d LJIIJ(Object obj) {
        C0041001d c0041001d = null;
        if (obj == null) {
            return null;
        }
        if (this.LJIIIIZZ + 1 >= this.LJ) {
            LJIILJJIL();
        }
        if (obj instanceof C00D9) {
            C00D9 c00d9 = (C00D9) obj;
            c0041001d = c00d9.LJIIIIZZ;
            if (c0041001d == null) {
                c00d9.LJIIJ();
                c0041001d = c00d9.LJIIIIZZ;
            }
            int i = c0041001d.LIZJ;
            if (i == -1) {
                int i2 = this.LIZIZ + 1;
                this.LIZIZ = i2;
                this.LJIIIIZZ++;
                c0041001d.LIZJ = i2;
                c0041001d.LJIIIZ = EnumC0040001c.UNRESTRICTED;
                this.LJIIJJI.LIZJ[i2] = c0041001d;
            } else if (i > this.LIZIZ || this.LJIIJJI.LIZJ[i] == null) {
                if (i != -1) {
                    c0041001d.LIZJ();
                }
                int i22 = this.LIZIZ + 1;
                this.LIZIZ = i22;
                this.LJIIIIZZ++;
                c0041001d.LIZJ = i22;
                c0041001d.LJIIIZ = EnumC0040001c.UNRESTRICTED;
                this.LJIIJJI.LIZJ[i22] = c0041001d;
            }
        }
        return c0041001d;
    }

    public final C01TN LJIIJJI() {
        Object obj;
        C001V c001v = this.LJIIJJI;
        C001Z c001z = c001v.LIZ;
        int i = c001z.LIZIZ;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = c001z.LIZ;
            obj = objArr[i2];
            objArr[i2] = null;
            c001z.LIZIZ = i2;
        } else {
            obj = null;
        }
        C01TN c01tn = (C01TN) obj;
        if (c01tn == null) {
            return new C01TN(c001v);
        }
        c01tn.LIZ = null;
        c01tn.LIZLLL.clear();
        c01tn.LIZIZ = 0.0f;
        c01tn.LJ = false;
        return c01tn;
    }

    public final C0041001d LJIIL() {
        if (this.LJIIIIZZ + 1 >= this.LJ) {
            LJIILJJIL();
        }
        C0041001d c0041001dLIZ = LIZ(EnumC0040001c.SLACK);
        int i = this.LIZIZ + 1;
        this.LIZIZ = i;
        this.LJIIIIZZ++;
        c0041001dLIZ.LIZJ = i;
        this.LJIIJJI.LIZJ[i] = c0041001dLIZ;
        return c0041001dLIZ;
    }

    public final void LJIILJJIL() {
        int i = this.LIZLLL * 2;
        this.LIZLLL = i;
        this.LJFF = (C01TN[]) Arrays.copyOf(this.LJFF, i);
        C001V c001v = this.LJIIJJI;
        c001v.LIZJ = (C0041001d[]) Arrays.copyOf(c001v.LIZJ, this.LIZLLL);
        int i2 = this.LIZLLL;
        this.LJII = new boolean[i2];
        this.LJ = i2;
        this.LJIIJ = i2;
    }

    public final void LJIILL() {
        if (this.LIZJ.LJ()) {
            LJIIIIZZ();
            return;
        }
        if (!this.LJI) {
            LJIILLIIL(this.LIZJ);
            return;
        }
        for (int i = 0; i < this.LJIIIZ; i++) {
            if (!this.LJFF[i].LJ) {
                LJIILLIIL(this.LIZJ);
                return;
            }
        }
        LJIIIIZZ();
    }

    public final void LJIILLIIL(C022A c022a) {
        int i = 0;
        while (true) {
            float f = 0.0f;
            if (i >= this.LJIIIZ) {
                break;
            }
            C01TN c01tn = this.LJFF[i];
            if (c01tn.LIZ.LJIIIZ != EnumC0040001c.UNRESTRICTED && c01tn.LIZIZ < 0.0f) {
                boolean z = false;
                int i2 = 0;
                do {
                    i2++;
                    float f2 = Float.MAX_VALUE;
                    int i3 = -1;
                    int i4 = -1;
                    int i5 = 0;
                    for (int i6 = 0; i6 < this.LJIIIZ; i6++) {
                        C01TN c01tn2 = this.LJFF[i6];
                        if (c01tn2.LIZ.LJIIIZ != EnumC0040001c.UNRESTRICTED && !c01tn2.LJ && c01tn2.LIZIZ < f) {
                            int iLIZJ = c01tn2.LIZLLL.LIZJ();
                            int i7 = 0;
                            while (i7 < iLIZJ) {
                                C0041001d c0041001dLIZIZ = c01tn2.LIZLLL.LIZIZ(i7);
                                float fLJIIIZ = c01tn2.LIZLLL.LJIIIZ(c0041001dLIZIZ);
                                if (fLJIIIZ > f) {
                                    int i8 = 0;
                                    do {
                                        float f3 = c0041001dLIZIZ.LJII[i8] / fLJIIIZ;
                                        if ((f3 < f2 && i8 == i5) || i8 > i5) {
                                            i4 = c0041001dLIZIZ.LIZJ;
                                            i5 = i8;
                                            f2 = f3;
                                            i3 = i6;
                                        }
                                        i8++;
                                    } while (i8 < 9);
                                }
                                i7++;
                                f = 0.0f;
                            }
                        }
                    }
                    if (i3 != -1) {
                        C01TN c01tn3 = this.LJFF[i3];
                        c01tn3.LIZ.LIZLLL = -1;
                        c01tn3.LJI(this.LJIIJJI.LIZJ[i4]);
                        C0041001d c0041001d = c01tn3.LIZ;
                        c0041001d.LIZLLL = i3;
                        c0041001d.LJ(this, c01tn3);
                    } else {
                        z = true;
                    }
                    if (i2 > this.LJIIIIZZ / 2) {
                        break;
                    } else {
                        f = 0.0f;
                    }
                } while (!z);
            } else {
                i++;
            }
        }
        LJIIZILJ(c022a);
        LJIIIIZZ();
    }

    public final void LJIIZILJ(C01TN c01tn) {
        for (int i = 0; i < this.LJIIIIZZ; i++) {
            this.LJII[i] = false;
        }
        int i2 = 0;
        while (true) {
            i2++;
            if (i2 >= this.LJIIIIZZ * 2) {
                return;
            }
            C0041001d c0041001d = c01tn.LIZ;
            if (c0041001d != null) {
                this.LJII[c0041001d.LIZJ] = true;
            }
            C0041001d c0041001dLIZ = c01tn.LIZ(this.LJII);
            if (c0041001dLIZ == null) {
                return;
            }
            boolean[] zArr = this.LJII;
            int i3 = c0041001dLIZ.LIZJ;
            if (zArr[i3]) {
                return;
            }
            zArr[i3] = true;
            float f = Float.MAX_VALUE;
            int i4 = -1;
            for (int i5 = 0; i5 < this.LJIIIZ; i5++) {
                C01TN c01tn2 = this.LJFF[i5];
                if (c01tn2.LIZ.LJIIIZ != EnumC0040001c.UNRESTRICTED && !c01tn2.LJ && c01tn2.LIZLLL.LJII(c0041001dLIZ)) {
                    float fLJIIIZ = c01tn2.LIZLLL.LJIIIZ(c0041001dLIZ);
                    if (fLJIIIZ < 0.0f) {
                        float f2 = (-c01tn2.LIZIZ) / fLJIIIZ;
                        if (f2 < f) {
                            i4 = i5;
                            f = f2;
                        }
                    }
                }
            }
            if (i4 > -1) {
                C01TN c01tn3 = this.LJFF[i4];
                c01tn3.LIZ.LIZLLL = -1;
                c01tn3.LJI(c0041001dLIZ);
                C0041001d c0041001d2 = c01tn3.LIZ;
                c0041001d2.LIZLLL = i4;
                c0041001d2.LJ(this, c01tn3);
            }
        }
    }

    public final void LJIJ() {
        for (int i = 0; i < this.LJIIIZ; i++) {
            C01TN[] c01tnArr = this.LJFF;
            C01TN c01tn = c01tnArr[i];
            if (c01tn != null) {
                C001Z c001z = this.LJIIJJI.LIZ;
                int i2 = c001z.LIZIZ;
                Object[] objArr = c001z.LIZ;
                if (i2 < objArr.length) {
                    objArr[i2] = c01tn;
                    c001z.LIZIZ = i2 + 1;
                }
            }
            c01tnArr[i] = null;
        }
    }

    public final void LJIJI() {
        C001V c001v;
        int i = 0;
        while (true) {
            c001v = this.LJIIJJI;
            C0041001d[] c0041001dArr = c001v.LIZJ;
            if (i >= c0041001dArr.length) {
                break;
            }
            C0041001d c0041001d = c0041001dArr[i];
            if (c0041001d != null) {
                c0041001d.LIZJ();
            }
            i++;
        }
        C001Z c001z = c001v.LIZIZ;
        C0041001d[] c0041001dArr2 = this.LJIIL;
        int length = this.LJIILIIL;
        c001z.getClass();
        if (length > c0041001dArr2.length) {
            length = c0041001dArr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            C0041001d c0041001d2 = c0041001dArr2[i2];
            int i3 = c001z.LIZIZ;
            Object[] objArr = c001z.LIZ;
            if (i3 < objArr.length) {
                objArr[i3] = c0041001d2;
                c001z.LIZIZ = i3 + 1;
            }
        }
        this.LJIILIIL = 0;
        Arrays.fill(this.LJIIJJI.LIZJ, (Object) null);
        this.LIZIZ = 0;
        C022A c022a = this.LIZJ;
        c022a.LJII = 0;
        c022a.LIZIZ = 0.0f;
        this.LJIIIIZZ = 1;
        for (int i4 = 0; i4 < this.LJIIIZ; i4++) {
        }
        LJIJ();
        this.LJIIIZ = 0;
        this.LJIILJJIL = new C01TN(this.LJIIJJI);
    }
}
