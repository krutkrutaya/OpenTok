package X;

/* renamed from: X.01Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C316401Ng {
    public static final long LIZIZ;
    public static final long LIZJ;
    public static final long LIZLLL;
    public static final long LJ;
    public static final long LJFF;
    public static final long LJI;
    public static final long LJII;
    public static final long LJIIIIZZ;
    public static final long LJIIIZ;
    public static final long LJIIJ;
    public static final /* synthetic */ int LJIIJJI = 0;
    public final long LIZ;

    static {
        new C316301Nf();
        LIZIZ = C317301Np.LIZLLL(4278190080L);
        C317301Np.LIZLLL(4282664004L);
        LIZJ = C317301Np.LIZLLL(4287137928L);
        LIZLLL = C317301Np.LIZLLL(4291611852L);
        LJ = C317301Np.LIZLLL(4294967295L);
        LJFF = C317301Np.LIZLLL(4294901760L);
        LJI = C317301Np.LIZLLL(4278255360L);
        LJII = C317301Np.LIZLLL(4278190335L);
        LJIIIIZZ = C317301Np.LIZLLL(4294967040L);
        C317301Np.LIZLLL(4278255615L);
        C317301Np.LIZLLL(4294902015L);
        LJIIIZ = C317301Np.LIZIZ(0);
        LJIIJ = C317301Np.LIZ(0.0f, 0.0f, 0.0f, 0.0f, C01R5.LJIJJ);
    }

    public /* synthetic */ C316401Ng(long j) {
        this.LIZ = j;
    }

    public static final /* synthetic */ C316401Ng LIZ(long j) {
        return new C316401Ng(j);
    }

    public static final long LIZIZ(long j, C01R0 c01r0) {
        C01R7 c01r7LIZLLL;
        C01R0 c01r0LJII = LJII(j);
        int i = c01r0LJII.LIZJ;
        int i2 = c01r0.LIZJ;
        if ((i | i2) < 0) {
            c01r7LIZLLL = C01R1.LIZLLL(c01r0LJII, c01r0, 0);
        } else {
            C381601fA<C01R7> c381601fA = C01R8.LIZ;
            int i3 = i | (i2 << 6);
            C01R7 c01r7LIZIZ = c381601fA.LIZIZ(i3);
            if (c01r7LIZIZ == null) {
                c01r7LIZIZ = C01R1.LIZLLL(c01r0LJII, c01r0, 0);
                c381601fA.LJII(i3, c01r7LIZIZ);
            }
            c01r7LIZLLL = c01r7LIZIZ;
        }
        return c01r7LIZLLL.LIZ(j);
    }

    public static long LIZJ(long j, float f) {
        return C317301Np.LIZ(LJIIIZ(j), LJIIIIZZ(j), LJI(j), f, LJII(j));
    }

    public static boolean LIZLLL(long j, Object obj) {
        return (obj instanceof C316401Ng) && j == ((C316401Ng) obj).LIZ;
    }

    public static final boolean LJ(long j, long j2) {
        return j == j2;
    }

    public static final float LJFF(long j) {
        float fLIZ;
        float f;
        if ((63 & j) == 0) {
            fLIZ = (float) C82620Bpw.LIZ((j >>> 56) & 255);
            f = 255.0f;
        } else {
            fLIZ = (float) C82620Bpw.LIZ((j >>> 6) & 1023);
            f = 1023.0f;
        }
        return fLIZ / f;
    }

    public static final float LJI(long j) {
        int i;
        int i2;
        if ((63 & j) == 0) {
            return ((float) C82620Bpw.LIZ((j >>> 32) & 255)) / 255.0f;
        }
        int i3 = ((short) ((j >>> 16) & 65535)) & 65535;
        int i4 = 32768 & i3;
        int i5 = (i3 >>> 10) & 31;
        int i6 = i3 & 1023;
        if (i5 != 0) {
            i = i6 << 13;
            if (i5 == 31) {
                i2 = 255;
                if (i != 0) {
                    i |= 4194304;
                }
            } else {
                i2 = (i5 - 15) + 127;
            }
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - C01O9.LIZ;
                return i4 != 0 ? -fIntBitsToFloat : fIntBitsToFloat;
            }
            i2 = 0;
            i = 0;
        }
        return Float.intBitsToFloat((i2 << 23) | (i4 << 16) | i);
    }

    public static final C01R0 LJII(long j) {
        float[] fArr = C01R5.LIZ;
        return C01R5.LJJI[(int) (j & 63)];
    }

    public static final float LJIIIIZZ(long j) {
        int i;
        int i2;
        if ((63 & j) == 0) {
            return ((float) C82620Bpw.LIZ((j >>> 40) & 255)) / 255.0f;
        }
        int i3 = ((short) ((j >>> 32) & 65535)) & 65535;
        int i4 = 32768 & i3;
        int i5 = (i3 >>> 10) & 31;
        int i6 = i3 & 1023;
        if (i5 != 0) {
            i = i6 << 13;
            if (i5 == 31) {
                i2 = 255;
                if (i != 0) {
                    i |= 4194304;
                }
            } else {
                i2 = (i5 - 15) + 127;
            }
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - C01O9.LIZ;
                return i4 != 0 ? -fIntBitsToFloat : fIntBitsToFloat;
            }
            i2 = 0;
            i = 0;
        }
        return Float.intBitsToFloat((i2 << 23) | (i4 << 16) | i);
    }

    public static final float LJIIIZ(long j) {
        int i;
        int i2;
        if ((63 & j) == 0) {
            return ((float) C82620Bpw.LIZ((j >>> 48) & 255)) / 255.0f;
        }
        int i3 = ((short) ((j >>> 48) & 65535)) & 65535;
        int i4 = 32768 & i3;
        int i5 = (i3 >>> 10) & 31;
        int i6 = i3 & 1023;
        if (i5 != 0) {
            i = i6 << 13;
            if (i5 == 31) {
                i2 = 255;
                if (i != 0) {
                    i |= 4194304;
                }
            } else {
                i2 = (i5 - 15) + 127;
            }
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - C01O9.LIZ;
                return i4 != 0 ? -fIntBitsToFloat : fIntBitsToFloat;
            }
            i2 = 0;
            i = 0;
        }
        return Float.intBitsToFloat((i2 << 23) | (i4 << 16) | i);
    }

    public static int LJIIJ(long j) {
        return C128000fM.S2(j);
    }

    public static String LJIIJJI(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Color(");
        sbLIZ.append(LJIIIZ(j));
        sbLIZ.append(", ");
        sbLIZ.append(LJIIIIZZ(j));
        sbLIZ.append(", ");
        sbLIZ.append(LJI(j));
        sbLIZ.append(", ");
        sbLIZ.append(LJFF(j));
        sbLIZ.append(", ");
        sbLIZ.append(LJII(j).LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final /* synthetic */ long LJIIL() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        return LIZLLL(this.LIZ, obj);
    }

    public final int hashCode() {
        return LJIIJ(this.LIZ);
    }

    public final String toString() {
        return LJIIJJI(this.LIZ);
    }
}
