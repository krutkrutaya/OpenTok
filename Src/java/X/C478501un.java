package X;

import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.01un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C478501un implements C019U {
    public C019Z LIZ;
    public float LIZIZ;
    public C019S LIZLLL;
    public final ArrayList<C019Z> LIZJ = new ArrayList<>();
    public boolean LJ = false;

    public C478501un() {
    }

    public C478501un(final C019T c019t) {
        this.LIZLLL = new C019S(this, c019t) { // from class: X.01um
            public int LIZ;
            public final C478501un LIZIZ;
            public final C019T LIZJ;
            public int LIZLLL = 8;
            public int[] LJ = new int[8];
            public int[] LJFF = new int[8];
            public float[] LJI = new float[8];
            public int LJII = -1;
            public int LJIIIIZZ = -1;
            public boolean LJIIIZ;

            {
                this.LIZIZ = this;
                this.LIZJ = c019t;
            }

            @Override // X.C019S
            public final void LIZ(float f) {
                int i = this.LJII;
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    float[] fArr = this.LJI;
                    fArr[i] = fArr[i] / f;
                    i = this.LJFF[i];
                }
            }

            @Override // X.C019S
            public final C019Z LIZIZ(int i) {
                int i2 = this.LJII;
                for (int i3 = 0; i2 != -1 && i3 < this.LIZ; i3++) {
                    if (i3 == i) {
                        return this.LIZJ.LIZJ[this.LJ[i2]];
                    }
                    i2 = this.LJFF[i2];
                }
                return null;
            }

            @Override // X.C019S
            public final int LIZJ() {
                return this.LIZ;
            }

            @Override // X.C019S
            public final void LIZLLL() {
                int i = this.LJII;
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    float[] fArr = this.LJI;
                    fArr[i] = fArr[i] * (-1.0f);
                    i = this.LJFF[i];
                }
            }

            @Override // X.C019S
            public final float LJ(int i) {
                int i2 = this.LJII;
                for (int i3 = 0; i2 != -1 && i3 < this.LIZ; i3++) {
                    if (i3 == i) {
                        return this.LJI[i2];
                    }
                    i2 = this.LJFF[i2];
                }
                return 0.0f;
            }

            @Override // X.C019S
            public final float LJFF(C019Z c019z, boolean z) {
                int i = this.LJII;
                if (i == -1) {
                    return 0.0f;
                }
                int i2 = 0;
                int i3 = -1;
                while (i != -1 && i2 < this.LIZ) {
                    if (this.LJ[i] == c019z.LLJJIJI) {
                        if (i == this.LJII) {
                            this.LJII = this.LJFF[i];
                        } else {
                            int[] iArr = this.LJFF;
                            iArr[i3] = iArr[i];
                        }
                        if (z) {
                            c019z.LJFF(this.LIZIZ);
                        }
                        c019z.LLJL--;
                        this.LIZ--;
                        this.LJ[i] = -1;
                        if (this.LJIIIZ) {
                            this.LJIIIIZZ = i;
                        }
                        return this.LJI[i];
                    }
                    i2++;
                    i3 = i;
                    i = this.LJFF[i];
                }
                return 0.0f;
            }

            @Override // X.C019S
            public final float LJI(C019Z c019z) {
                int i = this.LJII;
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    if (this.LJ[i] == c019z.LLJJIJI) {
                        return this.LJI[i];
                    }
                    i = this.LJFF[i];
                }
                return 0.0f;
            }

            @Override // X.C019S
            public final void LJII(C019Z c019z, float f, boolean z) {
                if (f <= -0.001f || f >= 0.001f) {
                    int i = this.LJII;
                    if (i == -1) {
                        this.LJII = 0;
                        this.LJI[0] = f;
                        this.LJ[0] = c019z.LLJJIJI;
                        this.LJFF[0] = -1;
                        c019z.LLJL++;
                        c019z.LIZJ(this.LIZIZ);
                        this.LIZ++;
                        if (this.LJIIIZ) {
                            return;
                        }
                        int i2 = this.LJIIIIZZ + 1;
                        this.LJIIIIZZ = i2;
                        int[] iArr = this.LJ;
                        if (i2 >= iArr.length) {
                            this.LJIIIZ = true;
                            this.LJIIIIZZ = iArr.length - 1;
                            return;
                        }
                        return;
                    }
                    int i3 = -1;
                    for (int i4 = 0; i != -1 && i4 < this.LIZ; i4++) {
                        int i5 = this.LJ[i];
                        int i6 = c019z.LLJJIJI;
                        if (i5 == i6) {
                            float[] fArr = this.LJI;
                            float f2 = fArr[i] + f;
                            if (f2 > -0.001f && f2 < 0.001f) {
                                f2 = 0.0f;
                            }
                            fArr[i] = f2;
                            if (f2 == 0.0f) {
                                if (i == this.LJII) {
                                    this.LJII = this.LJFF[i];
                                } else {
                                    int[] iArr2 = this.LJFF;
                                    iArr2[i3] = iArr2[i];
                                }
                                if (z) {
                                    c019z.LJFF(this.LIZIZ);
                                }
                                if (this.LJIIIZ) {
                                    this.LJIIIIZZ = i;
                                }
                                c019z.LLJL--;
                                this.LIZ--;
                                return;
                            }
                            return;
                        }
                        if (i5 < i6) {
                            i3 = i;
                        }
                        i = this.LJFF[i];
                    }
                    int length = this.LJIIIIZZ;
                    int i7 = length + 1;
                    if (this.LJIIIZ) {
                        int[] iArr3 = this.LJ;
                        if (iArr3[length] != -1) {
                            length = iArr3.length;
                        }
                    } else {
                        length = i7;
                    }
                    int[] iArr4 = this.LJ;
                    if (length >= iArr4.length && this.LIZ < iArr4.length) {
                        int i8 = 0;
                        while (true) {
                            int[] iArr5 = this.LJ;
                            if (i8 >= iArr5.length) {
                                break;
                            }
                            if (iArr5[i8] == -1) {
                                length = i8;
                                break;
                            }
                            i8++;
                        }
                    }
                    int[] iArr6 = this.LJ;
                    if (length >= iArr6.length) {
                        length = iArr6.length;
                        int i9 = this.LIZLLL * 2;
                        this.LIZLLL = i9;
                        this.LJIIIZ = false;
                        this.LJIIIIZZ = length - 1;
                        this.LJI = Arrays.copyOf(this.LJI, i9);
                        this.LJ = Arrays.copyOf(this.LJ, this.LIZLLL);
                        this.LJFF = Arrays.copyOf(this.LJFF, this.LIZLLL);
                    }
                    this.LJ[length] = c019z.LLJJIJI;
                    this.LJI[length] = f;
                    if (i3 != -1) {
                        int[] iArr7 = this.LJFF;
                        iArr7[length] = iArr7[i3];
                        iArr7[i3] = length;
                    } else {
                        this.LJFF[length] = this.LJII;
                        this.LJII = length;
                    }
                    c019z.LLJL++;
                    c019z.LIZJ(this.LIZIZ);
                    this.LIZ++;
                    if (!this.LJIIIZ) {
                        this.LJIIIIZZ++;
                    }
                    int i10 = this.LJIIIIZZ;
                    int[] iArr8 = this.LJ;
                    if (i10 >= iArr8.length) {
                        this.LJIIIZ = true;
                        this.LJIIIIZZ = iArr8.length - 1;
                    }
                }
            }

            @Override // X.C019S
            public final void LJIIIIZZ(C019Z c019z, float f) {
                if (f == 0.0f) {
                    LJFF(c019z, true);
                    return;
                }
                int i = this.LJII;
                if (i == -1) {
                    this.LJII = 0;
                    this.LJI[0] = f;
                    this.LJ[0] = c019z.LLJJIJI;
                    this.LJFF[0] = -1;
                    c019z.LLJL++;
                    c019z.LIZJ(this.LIZIZ);
                    this.LIZ++;
                    if (this.LJIIIZ) {
                        return;
                    }
                    int i2 = this.LJIIIIZZ + 1;
                    this.LJIIIIZZ = i2;
                    int[] iArr = this.LJ;
                    if (i2 >= iArr.length) {
                        this.LJIIIZ = true;
                        this.LJIIIIZZ = iArr.length - 1;
                        return;
                    }
                    return;
                }
                int i3 = -1;
                for (int i4 = 0; i != -1 && i4 < this.LIZ; i4++) {
                    int i5 = this.LJ[i];
                    int i6 = c019z.LLJJIJI;
                    if (i5 == i6) {
                        this.LJI[i] = f;
                        return;
                    }
                    if (i5 < i6) {
                        i3 = i;
                    }
                    i = this.LJFF[i];
                }
                int length = this.LJIIIIZZ;
                int i7 = length + 1;
                if (this.LJIIIZ) {
                    int[] iArr2 = this.LJ;
                    if (iArr2[length] != -1) {
                        length = iArr2.length;
                    }
                } else {
                    length = i7;
                }
                int[] iArr3 = this.LJ;
                if (length >= iArr3.length && this.LIZ < iArr3.length) {
                    int i8 = 0;
                    while (true) {
                        int[] iArr4 = this.LJ;
                        if (i8 >= iArr4.length) {
                            break;
                        }
                        if (iArr4[i8] == -1) {
                            length = i8;
                            break;
                        }
                        i8++;
                    }
                }
                int[] iArr5 = this.LJ;
                if (length >= iArr5.length) {
                    length = iArr5.length;
                    int i9 = this.LIZLLL * 2;
                    this.LIZLLL = i9;
                    this.LJIIIZ = false;
                    this.LJIIIIZZ = length - 1;
                    this.LJI = Arrays.copyOf(this.LJI, i9);
                    this.LJ = Arrays.copyOf(this.LJ, this.LIZLLL);
                    this.LJFF = Arrays.copyOf(this.LJFF, this.LIZLLL);
                }
                this.LJ[length] = c019z.LLJJIJI;
                this.LJI[length] = f;
                if (i3 != -1) {
                    int[] iArr6 = this.LJFF;
                    iArr6[length] = iArr6[i3];
                    iArr6[i3] = length;
                } else {
                    this.LJFF[length] = this.LJII;
                    this.LJII = length;
                }
                c019z.LLJL++;
                c019z.LIZJ(this.LIZIZ);
                int i10 = this.LIZ + 1;
                this.LIZ = i10;
                if (!this.LJIIIZ) {
                    this.LJIIIIZZ++;
                }
                int[] iArr7 = this.LJ;
                if (i10 >= iArr7.length) {
                    this.LJIIIZ = true;
                }
                if (this.LJIIIIZZ >= iArr7.length) {
                    this.LJIIIZ = true;
                    this.LJIIIIZZ = iArr7.length - 1;
                }
            }

            @Override // X.C019S
            public final float LJIIIZ(C478501un c478501un, boolean z) {
                float fLJI = LJI(c478501un.LIZ);
                LJFF(c478501un.LIZ, z);
                C019S c019s = c478501un.LIZLLL;
                int iLIZJ = c019s.LIZJ();
                for (int i = 0; i < iLIZJ; i++) {
                    C019Z c019zLIZIZ = c019s.LIZIZ(i);
                    LJII(c019zLIZIZ, c019s.LJI(c019zLIZIZ) * fLJI, z);
                }
                return fLJI;
            }

            @Override // X.C019S
            public final boolean LJIIJ(C019Z c019z) {
                int i = this.LJII;
                if (i == -1) {
                    return false;
                }
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    if (this.LJ[i] == c019z.LLJJIJI) {
                        return true;
                    }
                    i = this.LJFF[i];
                }
                return false;
            }

            @Override // X.C019S
            public final void clear() {
                int i = this.LJII;
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    C019Z c019z = this.LIZJ.LIZJ[this.LJ[i]];
                    if (c019z != null) {
                        c019z.LJFF(this.LIZIZ);
                    }
                    i = this.LJFF[i];
                }
                this.LJII = -1;
                this.LJIIIIZZ = -1;
                this.LJIIIZ = false;
                this.LIZ = 0;
            }

            public final String toString() {
                int i = this.LJII;
                String strLIZIZ = "";
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(" -> ");
                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(strLIZIZ2);
                    sbLIZ2.append(this.LJI[i]);
                    sbLIZ2.append(" : ");
                    String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(strLIZIZ3);
                    sbLIZ3.append(this.LIZJ.LIZJ[this.LJ[i]]);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                    i = this.LJFF[i];
                }
                return strLIZIZ;
            }
        };
    }

    @Override // X.C019U
    public C019Z LIZ(boolean[] zArr) {
        return LJ(zArr, null);
    }

    public final void LIZIZ(C019V c019v, int i) {
        this.LIZLLL.LJIIIIZZ(c019v.LJIIIZ(i), 1.0f);
        this.LIZLLL.LJIIIIZZ(c019v.LJIIIZ(i), -1.0f);
    }

    public final void LIZJ(C019Z c019z, C019Z c019z2, C019Z c019z3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            }
            this.LIZIZ = i;
        }
        if (z) {
            this.LIZLLL.LJIIIIZZ(c019z, 1.0f);
            this.LIZLLL.LJIIIIZZ(c019z2, -1.0f);
            this.LIZLLL.LJIIIIZZ(c019z3, 1.0f);
        } else {
            this.LIZLLL.LJIIIIZZ(c019z, -1.0f);
            this.LIZLLL.LJIIIIZZ(c019z2, 1.0f);
            this.LIZLLL.LJIIIIZZ(c019z3, -1.0f);
        }
    }

    public boolean LIZLLL() {
        return this.LIZ == null && this.LIZIZ == 0.0f && this.LIZLLL.LIZJ() == 0;
    }

    public final C019Z LJ(boolean[] zArr, C019Z c019z) {
        C019Y c019y;
        int iLIZJ = this.LIZLLL.LIZJ();
        C019Z c019z2 = null;
        float f = 0.0f;
        for (int i = 0; i < iLIZJ; i++) {
            float fLJ = this.LIZLLL.LJ(i);
            if (fLJ < 0.0f) {
                C019Z c019zLIZIZ = this.LIZLLL.LIZIZ(i);
                if ((zArr == null || !zArr[c019zLIZIZ.LLJJIJI]) && c019zLIZIZ != c019z && (((c019y = c019zLIZIZ.LLJJJJLIIL) == C019Y.SLACK || c019y == C019Y.ERROR) && fLJ < f)) {
                    f = fLJ;
                    c019z2 = c019zLIZIZ;
                }
            }
        }
        return c019z2;
    }

    public final void LJFF(C019Z c019z) {
        C019Z c019z2 = this.LIZ;
        if (c019z2 != null) {
            this.LIZLLL.LJIIIIZZ(c019z2, -1.0f);
            this.LIZ.LLJJIJIIJIL = -1;
            this.LIZ = null;
        }
        float fLJFF = this.LIZLLL.LJFF(c019z, true) * (-1.0f);
        this.LIZ = c019z;
        if (fLJFF == 1.0f) {
            return;
        }
        this.LIZIZ /= fLJFF;
        this.LIZLLL.LIZ(fLJFF);
    }

    public final void LJI(C019V c019v, C019Z c019z, boolean z) {
        if (c019z == null || !c019z.LLJJJIL) {
            return;
        }
        this.LIZIZ += c019z.LLJJJ * this.LIZLLL.LJI(c019z);
        this.LIZLLL.LJFF(c019z, z);
        if (z) {
            c019z.LJFF(this);
        }
        if (this.LIZLLL.LIZJ() == 0) {
            this.LJ = true;
            c019v.LIZ = true;
        }
    }

    public void LJII(C019V c019v, C478501un c478501un, boolean z) {
        this.LIZIZ += c478501un.LIZIZ * this.LIZLLL.LJIIIZ(c478501un, z);
        if (z) {
            c478501un.LIZ.LJFF(this);
        }
        if (this.LIZ == null || this.LIZLLL.LIZJ() != 0) {
            return;
        }
        this.LJ = true;
        c019v.LIZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String toString() {
        /*
            r9 = this;
            X.019Z r1 = r9.LIZ
            java.lang.String r0 = ""
            if (r1 != 0) goto Lcc
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = "0"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
        L16:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = " = "
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            float r0 = r9.LIZIZ
            r8 = 0
            int r0 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            r4 = 0
            if (r0 == 0) goto Lc9
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            float r0 = r9.LIZIZ
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            r7 = 1
        L3f:
            X.019S r0 = r9.LIZLLL
            int r3 = r0.LIZJ()
        L45:
            if (r4 >= r3) goto Lde
            X.019S r0 = r9.LIZLLL
            X.019Z r1 = r0.LIZIZ(r4)
            if (r1 == 0) goto L8b
            X.019S r0 = r9.LIZLLL
            float r5 = r0.LJ(r4)
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 == 0) goto L8b
            java.lang.String r2 = r1.toString()
            if (r7 != 0) goto La5
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 >= 0) goto L76
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = "- "
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
        L73:
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            float r5 = r5 * r0
        L76:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 != 0) goto L8e
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r6)
            r0.append(r2)
            java.lang.String r6 = X.C753602y4.LIZIZ(r0)
        L8a:
            r7 = 1
        L8b:
            int r4 = r4 + 1
            goto L45
        L8e:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            r1.append(r5)
            java.lang.String r0 = " "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            goto L8a
        La5:
            if (r0 <= 0) goto Lb8
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = " + "
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            goto L76
        Lb8:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = " - "
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            goto L73
        Lc9:
            r7 = 0
            goto L3f
        Lcc:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            X.019Z r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            goto L16
        Lde:
            if (r7 != 0) goto Lf0
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = "0.0"
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
        Lf0:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C478501un.toString():java.lang.String");
    }
}
