package X;

import java.util.Arrays;

/* renamed from: X.019V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C019V {
    public static boolean LJIILL = false;
    public static int LJIILLIIL = 1000;
    public boolean LIZ;
    public int LIZIZ;
    public final C02CX LIZJ;
    public boolean LJI;
    public int LJIIIZ;
    public final C019T LJIIJJI;
    public int LJIILIIL;
    public C478501un LJIILJJIL;
    public int LIZLLL = 32;
    public int LJ = 32;
    public boolean[] LJII = new boolean[32];
    public int LJIIIIZZ = 1;
    public int LJIIJ = 32;
    public C019Z[] LJIIL = new C019Z[LJIILLIIL];
    public C478501un[] LJFF = new C478501un[32];

    public C019V() {
        LJIJ();
        C019T c019t = new C019T();
        this.LJIIJJI = c019t;
        this.LIZJ = new C02CX(c019t);
        this.LJIILJJIL = new C478501un(c019t);
    }

    public static int LJIILIIL(C300301Hb c300301Hb) {
        C019Z c019z = c300301Hb.LJIIIIZZ;
        if (c019z != null) {
            return (int) (c019z.LLJJJ + 0.5f);
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object[]] */
    public final C019Z LIZ(C019Y c019y) {
        C019W c019w = this.LJIIJJI.LIZIZ;
        int i = c019w.LIZIZ;
        C019Z c019z = null;
        if (i > 0) {
            int i2 = i - 1;
            ?? r1 = c019w.LIZ;
            ?? r0 = r1[i2];
            r1[i2] = 0;
            c019w.LIZIZ = i2;
            c019z = r0;
        }
        C019Z c019z2 = c019z;
        if (c019z2 == null) {
            c019z2 = new C019Z(c019y);
            c019z2.LLJJJJLIIL = c019y;
        } else {
            c019z2.LJI();
            c019z2.LLJJJJLIIL = c019y;
        }
        int i3 = this.LJIILIIL;
        int i4 = LJIILLIIL;
        if (i3 >= i4) {
            int i5 = i4 * 2;
            LJIILLIIL = i5;
            this.LJIIL = (C019Z[]) Arrays.copyOf(this.LJIIL, i5);
        }
        C019Z[] c019zArr = this.LJIIL;
        int i6 = this.LJIILIIL;
        this.LJIILIIL = i6 + 1;
        c019zArr[i6] = c019z2;
        return c019z2;
    }

    public final void LIZIZ(C019Z c019z, C019Z c019z2, int i, float f, C019Z c019z3, C019Z c019z4, int i2, int i3) {
        C478501un c478501unLJIIJJI = LJIIJJI();
        if (c019z2 == c019z3) {
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z, 1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z4, 1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z2, -2.0f);
        } else if (f == 0.5f) {
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z, 1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z2, -1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z3, -1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z4, 1.0f);
            if (i > 0 || i2 > 0) {
                c478501unLJIIJJI.LIZIZ = (-i) + i2;
            }
        } else if (f <= 0.0f) {
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z, -1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z2, 1.0f);
            c478501unLJIIJJI.LIZIZ = i;
        } else if (f >= 1.0f) {
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z4, -1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z3, 1.0f);
            c478501unLJIIJJI.LIZIZ = -i2;
        } else {
            float f2 = 1.0f - f;
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z, f2 * 1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z2, f2 * (-1.0f));
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z3, (-1.0f) * f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z4, 1.0f * f);
            if (i > 0 || i2 > 0) {
                c478501unLJIIJJI.LIZIZ = ((-i) * f2) + (i2 * f);
            }
        }
        if (i3 != 8) {
            c478501unLJIIJJI.LIZIZ(this, i3);
        }
        LIZJ(c478501unLJIIJJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01b7 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0162 A[PHI: r6
  0x0162: PHI (r6v3 X.019Z) = (r6v2 X.019Z), (r6v5 X.019Z) binds: [B:78:0x00f4, B:80:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C478501un r15) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C019V.LIZJ(X.01un):void");
    }

    public final void LIZLLL(C019Z c019z, int i) {
        int i2 = c019z.LLJJIJIIJIL;
        if (i2 == -1) {
            c019z.LJII(this, i);
            for (int i3 = 0; i3 < this.LIZIZ + 1; i3++) {
            }
            return;
        }
        if (i2 == -1) {
            C478501un c478501unLJIIJJI = LJIIJJI();
            c478501unLJIIJJI.LIZ = c019z;
            float f = i;
            c019z.LLJJJ = f;
            c478501unLJIIJJI.LIZIZ = f;
            c478501unLJIIJJI.LJ = true;
            LIZJ(c478501unLJIIJJI);
            return;
        }
        C478501un c478501un = this.LJFF[i2];
        if (c478501un.LJ) {
            c478501un.LIZIZ = i;
            return;
        }
        if (c478501un.LIZLLL.LIZJ() == 0) {
            c478501un.LJ = true;
            c478501un.LIZIZ = i;
            return;
        }
        C478501un c478501unLJIIJJI2 = LJIIJJI();
        if (i < 0) {
            c478501unLJIIJJI2.LIZIZ = -i;
            c478501unLJIIJJI2.LIZLLL.LJIIIIZZ(c019z, 1.0f);
        } else {
            c478501unLJIIJJI2.LIZIZ = i;
            c478501unLJIIJJI2.LIZLLL.LJIIIIZZ(c019z, -1.0f);
        }
        LIZJ(c478501unLJIIJJI2);
    }

    public final void LJ(C019Z c019z, C019Z c019z2, int i, int i2) {
        if (i2 == 8 && c019z2.LLJJJIL && c019z.LLJJIJIIJIL == -1) {
            c019z.LJII(this, c019z2.LLJJJ + i);
            return;
        }
        C478501un c478501unLJIIJJI = LJIIJJI();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            }
            c478501unLJIIJJI.LIZIZ = i;
        }
        if (z) {
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z, 1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z2, -1.0f);
        } else {
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z, -1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z2, 1.0f);
        }
        if (i2 != 8) {
            c478501unLJIIJJI.LIZIZ(this, i2);
        }
        LIZJ(c478501unLJIIJJI);
    }

    public final void LJFF(C019Z c019z, C019Z c019z2, int i, int i2) {
        C478501un c478501unLJIIJJI = LJIIJJI();
        C019Z c019zLJIIL = LJIIL();
        boolean z = false;
        c019zLJIIL.LLJJIJIL = 0;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            }
            c478501unLJIIJJI.LIZIZ = i;
        }
        if (z) {
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z, 1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z2, -1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019zLJIIL, -1.0f);
        } else {
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z, -1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019z2, 1.0f);
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(c019zLJIIL, 1.0f);
        }
        if (i2 != 8) {
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(LJIIIZ(i2), (int) (c478501unLJIIJJI.LIZLLL.LJI(c019zLJIIL) * (-1.0f)));
        }
        LIZJ(c478501unLJIIJJI);
    }

    public final void LJI(C019Z c019z, C019Z c019z2, int i, int i2) {
        C478501un c478501unLJIIJJI = LJIIJJI();
        C019Z c019zLJIIL = LJIIL();
        c019zLJIIL.LLJJIJIL = 0;
        c478501unLJIIJJI.LIZJ(c019z, c019z2, c019zLJIIL, i);
        if (i2 != 8) {
            c478501unLJIIJJI.LIZLLL.LJIIIIZZ(LJIIIZ(i2), (int) (c478501unLJIIJJI.LIZLLL.LJI(c019zLJIIL) * (-1.0f)));
        }
        LIZJ(c478501unLJIIJJI);
    }

    public final void LJII(C478501un c478501un) {
        int i;
        if (c478501un.LJ) {
            c478501un.LIZ.LJII(this, c478501un.LIZIZ);
        } else {
            C478501un[] c478501unArr = this.LJFF;
            int i2 = this.LJIIIZ;
            c478501unArr[i2] = c478501un;
            C019Z c019z = c478501un.LIZ;
            c019z.LLJJIJIIJIL = i2;
            this.LJIIIZ = i2 + 1;
            c019z.LJIIJJI(this, c478501un);
        }
        if (this.LIZ) {
            int i3 = 0;
            while (i3 < this.LJIIIZ) {
                if (this.LJFF[i3] == null) {
                    System.out.println("WTF");
                }
                C478501un c478501un2 = this.LJFF[i3];
                if (c478501un2 != null && c478501un2.LJ) {
                    c478501un2.LIZ.LJII(this, c478501un2.LIZIZ);
                    C019W c019w = this.LJIIJJI.LIZ;
                    int i4 = c019w.LIZIZ;
                    Object[] objArr = c019w.LIZ;
                    if (i4 < objArr.length) {
                        objArr[i4] = c478501un2;
                        c019w.LIZIZ = i4 + 1;
                    }
                    this.LJFF[i3] = null;
                    int i5 = i3 + 1;
                    int i6 = i5;
                    while (true) {
                        i = this.LJIIIZ;
                        if (i5 >= i) {
                            break;
                        }
                        C478501un[] c478501unArr2 = this.LJFF;
                        int i7 = i5 - 1;
                        C478501un c478501un3 = c478501unArr2[i5];
                        c478501unArr2[i7] = c478501un3;
                        C019Z c019z2 = c478501un3.LIZ;
                        if (c019z2.LLJJIJIIJIL == i5) {
                            c019z2.LLJJIJIIJIL = i7;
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
            C478501un c478501un = this.LJFF[i];
            c478501un.LIZ.LLJJJ = c478501un.LIZIZ;
        }
    }

    public final C019Z LJIIIZ(int i) {
        if (this.LJIIIIZZ + 1 >= this.LJ) {
            LJIILJJIL();
        }
        C019Z c019zLIZ = LIZ(C019Y.ERROR);
        int i2 = this.LIZIZ + 1;
        this.LIZIZ = i2;
        this.LJIIIIZZ++;
        c019zLIZ.LLJJIJI = i2;
        c019zLIZ.LLJJIJIL = i;
        this.LJIIJJI.LIZJ[i2] = c019zLIZ;
        C02CX c02cx = this.LIZJ;
        c02cx.LJIIIIZZ.LIZ = c019zLIZ;
        Arrays.fill(c019zLIZ.LLJJJJJIL, 0.0f);
        c019zLIZ.LLJJJJJIL[c019zLIZ.LLJJIJIL] = 1.0f;
        c02cx.LJIIIIZZ(c019zLIZ);
        return c019zLIZ;
    }

    public final C019Z LJIIJ(Object obj) {
        C019Z c019z = null;
        if (obj == null) {
            return null;
        }
        if (this.LJIIIIZZ + 1 >= this.LJ) {
            LJIILJJIL();
        }
        if (obj instanceof C300301Hb) {
            C300301Hb c300301Hb = (C300301Hb) obj;
            c019z = c300301Hb.LJIIIIZZ;
            if (c019z == null) {
                c300301Hb.LJII();
                c019z = c300301Hb.LJIIIIZZ;
            }
            int i = c019z.LLJJIJI;
            if (i == -1) {
                int i2 = this.LIZIZ + 1;
                this.LIZIZ = i2;
                this.LJIIIIZZ++;
                c019z.LLJJIJI = i2;
                c019z.LLJJJJLIIL = C019Y.UNRESTRICTED;
                this.LJIIJJI.LIZJ[i2] = c019z;
            } else if (i > this.LIZIZ || this.LJIIJJI.LIZJ[i] == null) {
                if (i != -1) {
                    c019z.LJI();
                }
                int i22 = this.LIZIZ + 1;
                this.LIZIZ = i22;
                this.LJIIIIZZ++;
                c019z.LLJJIJI = i22;
                c019z.LLJJJJLIIL = C019Y.UNRESTRICTED;
                this.LJIIJJI.LIZJ[i22] = c019z;
            }
        }
        return c019z;
    }

    public final C478501un LJIIJJI() {
        Object obj;
        C019T c019t = this.LJIIJJI;
        C019W c019w = c019t.LIZ;
        int i = c019w.LIZIZ;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = c019w.LIZ;
            obj = objArr[i2];
            objArr[i2] = null;
            c019w.LIZIZ = i2;
        } else {
            obj = null;
        }
        C478501un c478501un = (C478501un) obj;
        if (c478501un == null) {
            return new C478501un(c019t);
        }
        c478501un.LIZ = null;
        c478501un.LIZLLL.clear();
        c478501un.LIZIZ = 0.0f;
        c478501un.LJ = false;
        return c478501un;
    }

    public final C019Z LJIIL() {
        if (this.LJIIIIZZ + 1 >= this.LJ) {
            LJIILJJIL();
        }
        C019Z c019zLIZ = LIZ(C019Y.SLACK);
        int i = this.LIZIZ + 1;
        this.LIZIZ = i;
        this.LJIIIIZZ++;
        c019zLIZ.LLJJIJI = i;
        this.LJIIJJI.LIZJ[i] = c019zLIZ;
        return c019zLIZ;
    }

    public final void LJIILJJIL() {
        int i = this.LIZLLL * 2;
        this.LIZLLL = i;
        this.LJFF = (C478501un[]) Arrays.copyOf(this.LJFF, i);
        C019T c019t = this.LJIIJJI;
        c019t.LIZJ = (C019Z[]) Arrays.copyOf(c019t.LIZJ, this.LIZLLL);
        int i2 = this.LIZLLL;
        this.LJII = new boolean[i2];
        this.LJ = i2;
        this.LJIIJ = i2;
    }

    public final void LJIILL() {
        if (this.LIZJ.LIZLLL()) {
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

    public final void LJIILLIIL(C02CX c02cx) {
        int i = 0;
        while (true) {
            float f = 0.0f;
            if (i >= this.LJIIIZ) {
                break;
            }
            C478501un c478501un = this.LJFF[i];
            if (c478501un.LIZ.LLJJJJLIIL != C019Y.UNRESTRICTED && c478501un.LIZIZ < 0.0f) {
                boolean z = false;
                int i2 = 0;
                do {
                    i2++;
                    float f2 = Float.MAX_VALUE;
                    int i3 = -1;
                    int i4 = -1;
                    int i5 = 0;
                    for (int i6 = 0; i6 < this.LJIIIZ; i6++) {
                        C478501un c478501un2 = this.LJFF[i6];
                        if (c478501un2.LIZ.LLJJJJLIIL != C019Y.UNRESTRICTED && !c478501un2.LJ && c478501un2.LIZIZ < f) {
                            int iLIZJ = c478501un2.LIZLLL.LIZJ();
                            int i7 = 0;
                            while (i7 < iLIZJ) {
                                C019Z c019zLIZIZ = c478501un2.LIZLLL.LIZIZ(i7);
                                float fLJI = c478501un2.LIZLLL.LJI(c019zLIZIZ);
                                if (fLJI > f) {
                                    int i8 = 0;
                                    do {
                                        float f3 = c019zLIZIZ.LLJJJJ[i8] / fLJI;
                                        if ((f3 < f2 && i8 == i5) || i8 > i5) {
                                            i4 = c019zLIZIZ.LLJJIJI;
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
                        C478501un c478501un3 = this.LJFF[i3];
                        c478501un3.LIZ.LLJJIJIIJIL = -1;
                        c478501un3.LJFF(this.LJIIJJI.LIZJ[i4]);
                        C019Z c019z = c478501un3.LIZ;
                        c019z.LLJJIJIIJIL = i3;
                        c019z.LJIIJJI(this, c478501un3);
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
        LJIIZILJ(c02cx);
        LJIIIIZZ();
    }

    public final void LJIIZILJ(C478501un c478501un) {
        for (int i = 0; i < this.LJIIIIZZ; i++) {
            this.LJII[i] = false;
        }
        int i2 = 0;
        while (true) {
            i2++;
            if (i2 >= this.LJIIIIZZ * 2) {
                return;
            }
            C019Z c019z = c478501un.LIZ;
            if (c019z != null) {
                this.LJII[c019z.LLJJIJI] = true;
            }
            C019Z c019zLIZ = c478501un.LIZ(this.LJII);
            if (c019zLIZ == null) {
                return;
            }
            boolean[] zArr = this.LJII;
            int i3 = c019zLIZ.LLJJIJI;
            if (zArr[i3]) {
                return;
            }
            zArr[i3] = true;
            float f = Float.MAX_VALUE;
            int i4 = -1;
            for (int i5 = 0; i5 < this.LJIIIZ; i5++) {
                C478501un c478501un2 = this.LJFF[i5];
                if (c478501un2.LIZ.LLJJJJLIIL != C019Y.UNRESTRICTED && !c478501un2.LJ && c478501un2.LIZLLL.LJIIJ(c019zLIZ)) {
                    float fLJI = c478501un2.LIZLLL.LJI(c019zLIZ);
                    if (fLJI < 0.0f) {
                        float f2 = (-c478501un2.LIZIZ) / fLJI;
                        if (f2 < f) {
                            i4 = i5;
                            f = f2;
                        }
                    }
                }
            }
            if (i4 > -1) {
                C478501un c478501un3 = this.LJFF[i4];
                c478501un3.LIZ.LLJJIJIIJIL = -1;
                c478501un3.LJFF(c019zLIZ);
                C019Z c019z2 = c478501un3.LIZ;
                c019z2.LLJJIJIIJIL = i4;
                c019z2.LJIIJJI(this, c478501un3);
            }
        }
    }

    public final void LJIJ() {
        for (int i = 0; i < this.LJIIIZ; i++) {
            C478501un[] c478501unArr = this.LJFF;
            C478501un c478501un = c478501unArr[i];
            if (c478501un != null) {
                C019W c019w = this.LJIIJJI.LIZ;
                int i2 = c019w.LIZIZ;
                Object[] objArr = c019w.LIZ;
                if (i2 < objArr.length) {
                    objArr[i2] = c478501un;
                    c019w.LIZIZ = i2 + 1;
                }
            }
            c478501unArr[i] = null;
        }
    }

    public final void LJIJI() {
        C019T c019t;
        int i = 0;
        while (true) {
            c019t = this.LJIIJJI;
            C019Z[] c019zArr = c019t.LIZJ;
            if (i >= c019zArr.length) {
                break;
            }
            C019Z c019z = c019zArr[i];
            if (c019z != null) {
                c019z.LJI();
            }
            i++;
        }
        C019W c019w = c019t.LIZIZ;
        C019Z[] c019zArr2 = this.LJIIL;
        int length = this.LJIILIIL;
        c019w.getClass();
        if (length > c019zArr2.length) {
            length = c019zArr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            C019Z c019z2 = c019zArr2[i2];
            int i3 = c019w.LIZIZ;
            Object[] objArr = c019w.LIZ;
            if (i3 < objArr.length) {
                objArr[i3] = c019z2;
                c019w.LIZIZ = i3 + 1;
            }
        }
        this.LJIILIIL = 0;
        Arrays.fill(this.LJIIJJI.LIZJ, (Object) null);
        this.LIZIZ = 0;
        C02CX c02cx = this.LIZJ;
        c02cx.LJII = 0;
        c02cx.LIZIZ = 0.0f;
        this.LJIIIIZZ = 1;
        for (int i4 = 0; i4 < this.LJIIIZ; i4++) {
        }
        LJIJ();
        this.LJIIIZ = 0;
        this.LJIILJJIL = new C478501un(this.LJIIJJI);
    }
}
