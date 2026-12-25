package X;

/* renamed from: X.00qV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C197100qV {
    public final boolean LIZ;
    public final EnumC196900qT LIZIZ;
    public final int LIZJ;
    public final C196700qR[] LIZLLL;
    public int LJ;
    public final float[] LJFF;
    public final float[] LJI;
    public final float[] LJII;

    public C197100qV() {
        this(true, EnumC196900qT.Impulse);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C197100qV(boolean z, EnumC196900qT enumC196900qT) throws 09uT {
        this.LIZ = z;
        this.LIZIZ = enumC196900qT;
        if (z && enumC196900qT.equals(EnumC196900qT.Lsq2)) {
            throw new IllegalStateException("Lsq2 not (yet) supported for differential axes");
        }
        int i = C197000qU.LIZ[enumC196900qT.ordinal()];
        int i2 = 2;
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            i2 = 3;
        }
        this.LIZJ = i2;
        this.LIZLLL = new C196700qR[20];
        this.LJFF = new float[20];
        this.LJI = new float[20];
        this.LJII = new float[3];
    }

    public final void LIZ(float f, long j) {
        int i = (this.LJ + 1) % 20;
        this.LJ = i;
        C196700qR[] c196700qRArr = this.LIZLLL;
        C196700qR c196700qR = c196700qRArr[i];
        if (c196700qR == null) {
            c196700qRArr[i] = new C196700qR(j, f);
        } else {
            c196700qR.LIZ = j;
            c196700qR.LIZIZ = f;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final float LIZIZ(float f) throws 09uT {
        float fSignum;
        float f2 = f;
        if (f2 <= 0.0f) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("maximumVelocity should be a positive value. You specified=");
            sbLIZ.append(f2);
            C228500vZ.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        float[] fArr = this.LJFF;
        float[] fArr2 = this.LJI;
        int i = this.LJ;
        C196700qR c196700qR = this.LIZLLL[i];
        if (c196700qR != null) {
            C196700qR c196700qR2 = c196700qR;
            int i2 = 0;
            do {
                C196700qR c196700qR3 = this.LIZLLL[i];
                if (c196700qR3 == null) {
                    break;
                }
                long j = c196700qR.LIZ;
                long j2 = c196700qR3.LIZ;
                float f3 = j - j2;
                float fAbs = Math.abs(j2 - c196700qR2.LIZ);
                c196700qR2 = (this.LIZIZ == EnumC196900qT.Lsq2 || this.LIZ) ? c196700qR3 : c196700qR;
                if (f3 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i2] = c196700qR3.LIZIZ;
                fArr2[i2] = -f3;
                if (i == 0) {
                    i = 20;
                }
                i--;
                i2++;
            } while (i2 < 20);
            if (i2 >= this.LIZJ) {
                int i3 = C197000qU.LIZ[this.LIZIZ.ordinal()];
                if (i3 == 1) {
                    boolean z = this.LIZ;
                    int i4 = i2 - 1;
                    float f4 = fArr2[i4];
                    float fSignum2 = 0.0f;
                    int i5 = i4;
                    while (i5 > 0) {
                        int i6 = i5 - 1;
                        float f5 = fArr2[i6];
                        if (f4 != f5) {
                            float f6 = (z ? -fArr[i6] : fArr[i5] - fArr[i6]) / (f4 - f5);
                            fSignum2 += (f6 - (Math.signum(fSignum2) * ((float) Math.sqrt(2 * Math.abs(fSignum2))))) * Math.abs(f6);
                            if (i5 == i4) {
                                fSignum2 *= 0.5f;
                            }
                        }
                        i5 = i6;
                        f4 = f5;
                    }
                    fSignum = Math.signum(fSignum2) * ((float) Math.sqrt(2 * Math.abs(fSignum2)));
                } else {
                    if (i3 != 2) {
                        throw new 09uT();
                    }
                    try {
                        float[] fArr3 = this.LJII;
                        C197300qX.LIZJ(fArr2, fArr, i2, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = 0.0f;
                    }
                }
                float f7 = fSignum * 1000;
                if (f7 != 0.0f && !Float.isNaN(f7)) {
                    if (f7 <= 0.0f) {
                        f2 = -f2;
                        if (f7 >= f2) {
                            return f7;
                        }
                    } else if (f7 <= f2) {
                        return f7;
                    }
                    return f2;
                }
            }
        }
        return 0.0f;
    }
}
