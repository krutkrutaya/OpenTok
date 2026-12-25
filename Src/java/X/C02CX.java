package X;

import java.util.Arrays;

/* renamed from: X.02CX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02CX extends C478501un {
    public C019Z[] LJFF;
    public C019Z[] LJI;
    public int LJII;
    public final C019X LJIIIIZZ;

    public C02CX(C019T c019t) {
        super(c019t);
        this.LJFF = new C019Z[128];
        this.LJI = new C019Z[128];
        this.LJIIIIZZ = new C019X(this);
    }

    @Override // X.C478501un, X.C019U
    public final C019Z LIZ(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.LJII; i2++) {
            C019Z[] c019zArr = this.LJFF;
            C019Z c019z = c019zArr[i2];
            if (!zArr[c019z.LLJJIJI]) {
                C019X c019x = this.LJIIIIZZ;
                c019x.LIZ = c019z;
                int i3 = 8;
                if (i == -1) {
                    do {
                        float f = c019x.LIZ.LLJJJJJIL[i3];
                        if (f > 0.0f) {
                            break;
                        }
                        if (f < 0.0f) {
                            i = i2;
                            break;
                        }
                        i3--;
                    } while (i3 >= 0);
                } else {
                    C019Z c019z2 = c019zArr[i];
                    while (true) {
                        float f2 = c019z2.LLJJJJJIL[i3];
                        float f3 = c019x.LIZ.LLJJJJJIL[i3];
                        if (f3 == f2) {
                            i3--;
                            if (i3 >= 0) {
                            }
                        } else if (f3 < f2) {
                        }
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.LJFF[i];
    }

    @Override // X.C478501un
    public final boolean LIZLLL() {
        return this.LJII == 0;
    }

    @Override // X.C478501un
    public final void LJII(C019V c019v, C478501un c478501un, boolean z) {
        C019Z c019z = c478501un.LIZ;
        if (c019z == null) {
            return;
        }
        C019S c019s = c478501un.LIZLLL;
        int iLIZJ = c019s.LIZJ();
        for (int i = 0; i < iLIZJ; i++) {
            C019Z c019zLIZIZ = c019s.LIZIZ(i);
            float fLJ = c019s.LJ(i);
            C019X c019x = this.LJIIIIZZ;
            c019x.LIZ = c019zLIZIZ;
            boolean z2 = true;
            if (c019zLIZIZ.LL) {
                int i2 = 0;
                do {
                    float[] fArr = c019x.LIZ.LLJJJJJIL;
                    float f = fArr[i2] + (c019z.LLJJJJJIL[i2] * fLJ);
                    fArr[i2] = f;
                    if (Math.abs(f) < 1.0E-4f) {
                        c019x.LIZ.LLJJJJJIL[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                    i2++;
                } while (i2 < 9);
                if (z2) {
                    c019x.LIZIZ.LJIIIZ(c019x.LIZ);
                }
            } else {
                int i3 = 0;
                do {
                    float f2 = c019z.LLJJJJJIL[i3];
                    if (f2 != 0.0f) {
                        float f3 = f2 * fLJ;
                        if (Math.abs(f3) < 1.0E-4f) {
                            f3 = 0.0f;
                        }
                        c019x.LIZ.LLJJJJJIL[i3] = f3;
                    } else {
                        c019x.LIZ.LLJJJJJIL[i3] = 0.0f;
                    }
                    i3++;
                } while (i3 < 9);
                LJIIIIZZ(c019zLIZIZ);
            }
            this.LIZIZ += c478501un.LIZIZ * fLJ;
        }
        LJIIIZ(c019z);
    }

    public final void LJIIIIZZ(C019Z c019z) {
        int i;
        int i2 = this.LJII + 1;
        C019Z[] c019zArr = this.LJFF;
        if (i2 > c019zArr.length) {
            C019Z[] c019zArr2 = (C019Z[]) Arrays.copyOf(c019zArr, c019zArr.length * 2);
            this.LJFF = c019zArr2;
            this.LJI = (C019Z[]) Arrays.copyOf(c019zArr2, c019zArr2.length * 2);
        }
        C019Z[] c019zArr3 = this.LJFF;
        int i3 = this.LJII;
        c019zArr3[i3] = c019z;
        int i4 = i3 + 1;
        this.LJII = i4;
        if (i4 > 1 && c019zArr3[i4 - 1].LLJJIJI > c019z.LLJJIJI) {
            int i5 = 0;
            while (true) {
                i = this.LJII;
                if (i5 >= i) {
                    break;
                }
                this.LJI[i5] = this.LJFF[i5];
                i5++;
            }
            Arrays.sort(this.LJI, 0, i, new C758102yn(6));
            for (int i6 = 0; i6 < this.LJII; i6++) {
                this.LJFF[i6] = this.LJI[i6];
            }
        }
        c019z.LL = true;
        c019z.LIZJ(this);
    }

    public final void LJIIIZ(C019Z c019z) {
        int i = 0;
        while (i < this.LJII) {
            if (this.LJFF[i] != c019z) {
                i++;
            } else {
                while (true) {
                    int i2 = this.LJII;
                    if (i >= i2 - 1) {
                        this.LJII = i2 - 1;
                        c019z.LL = false;
                        return;
                    } else {
                        C019Z[] c019zArr = this.LJFF;
                        int i3 = i + 1;
                        c019zArr[i] = c019zArr[i3];
                        i = i3;
                    }
                }
            }
        }
    }

    @Override // X.C478501un
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(" goal -> (");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(") : ");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        for (int i = 0; i < this.LJII; i++) {
            this.LJIIIIZZ.LIZ = this.LJFF[i];
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(this.LJIIIIZZ);
            sbLIZ2.append(" ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        return strLIZIZ;
    }
}
