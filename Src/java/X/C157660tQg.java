package X;

import kotlin.Pair;

/* renamed from: X.0tQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157660tQg {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Pair LIZ(int i, int i2, int i3, int i4, long j, long j2, long j3, long j4, 00tu r33, C0tR3 c0tR3, EnumC157620tQc enumC157620tQc) throws 09uT {
        C0tRB c0tRB = new C0tRB();
        int i5 = r33.LIZ;
        int i6 = r33.LIZIZ;
        int i7 = r33.LIZJ - i5;
        int i8 = r33.LIZLLL - i6;
        int i9 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        int i11 = C157610tQb.LIZ[enumC157620tQc.ordinal()];
        boolean z = true;
        if (i11 == 1) {
            int i12 = ((i5 + i5) + i7) / 2;
            c0tRB.LIZ = (i12 - (i9 / 2)) + ((int) (j3 >> 32));
            c0tRB.LIZIZ = ((i6 - i10) - i3) + 00tr.LIZJ(j3);
            int i13 = c0tRB.LIZ;
            if (i13 < i) {
                c0tRB.LIZ = i;
            } else {
                int i14 = (int) (j2 >> 32);
                if (i13 + i9 > i14 - i) {
                    c0tRB.LIZ = (i14 - i9) - i;
                }
            }
            c0tRB.LIZJ = i12 + ((int) (j4 >> 32));
            c0tRB.LIZLLL = (i6 + 00tr.LIZJ(j3)) - i3;
            LIZJ(enumC157620tQc, c0tRB, j, j2, i, i2, i4, c0tR3);
            return new Pair(Boolean.valueOf(LIZLLL(enumC157620tQc, c0tRB, i10, j2, i, i2)), c0tRB);
        }
        if (i11 == 2) {
            int i15 = ((i5 + i5) + i7) / 2;
            c0tRB.LIZ = (i15 - (i9 / 2)) + ((int) (j3 >> 32));
            int i16 = i6 + i8 + i3;
            c0tRB.LIZIZ = 00tr.LIZJ(j3) + i16;
            int i17 = c0tRB.LIZ;
            if (i17 < i) {
                c0tRB.LIZ = i;
            } else {
                int i18 = (int) (j2 >> 32);
                if (i17 + i9 > i18 - i) {
                    c0tRB.LIZ = (i18 - i9) - i;
                }
            }
            c0tRB.LIZJ = i15 + ((int) (j4 >> 32));
            c0tRB.LIZLLL = i16 + 00tr.LIZJ(j3);
            LIZJ(enumC157620tQc, c0tRB, j, j2, i, i2, i4, c0tR3);
            return new Pair(Boolean.valueOf(LIZLLL(enumC157620tQc, c0tRB, i10, j2, i, i2)), c0tRB);
        }
        if (i11 == 3) {
            c0tRB.LIZ = ((i5 - i9) - i3) + ((int) (j3 >> 32));
            int i19 = ((i6 + i6) + i8) / 2;
            c0tRB.LIZIZ = (i19 - (i10 / 2)) + 00tr.LIZJ(j3);
            LIZLLL(enumC157620tQc, c0tRB, i10, j2, i, i2);
            c0tRB.LIZJ = (c0tRB.LIZ + i9) - c0tR3.LIZLLL;
            c0tRB.LIZLLL = i19 + 00tr.LIZJ(j4);
            LIZJ(enumC157620tQc, c0tRB, j, j2, i, i2, i4, c0tR3);
            int i20 = c0tRB.LIZ;
            if (i20 >= i) {
                int i21 = (int) (j2 >> 32);
                if (i20 + i9 > i21 - i) {
                    c0tRB.LIZ = (i21 - i9) - i;
                }
                return new Pair(Boolean.valueOf(z), c0tRB);
            }
            c0tRB.LIZ = i;
            z = false;
            return new Pair(Boolean.valueOf(z), c0tRB);
        }
        if (i11 != 4) {
            throw new 09uT();
        }
        c0tRB.LIZ = i5 + i7 + i3 + ((int) (j3 >> 32));
        int i22 = ((i6 + i6) + i8) / 2;
        c0tRB.LIZIZ = (i22 - (i10 / 2)) + 00tr.LIZJ(j3);
        LIZLLL(enumC157620tQc, c0tRB, i10, j2, i, i2);
        c0tRB.LIZJ = c0tRB.LIZ + c0tR3.LIZIZ;
        c0tRB.LIZLLL = i22 + 00tr.LIZJ(j4);
        LIZJ(enumC157620tQc, c0tRB, j, j2, i, i2, i4, c0tR3);
        int i23 = c0tRB.LIZ;
        if (i23 >= i) {
            int i24 = (int) (j2 >> 32);
            if (i23 + i9 > i24 - i) {
                c0tRB.LIZ = (i24 - i9) - i;
            }
            return new Pair(Boolean.valueOf(z), c0tRB);
        }
        c0tRB.LIZ = i;
        z = false;
        return new Pair(Boolean.valueOf(z), c0tRB);
    }

    public static final EnumC157620tQc LIZIZ(EnumC157620tQc enumC157620tQc) {
        int i = C157610tQb.LIZ[enumC157620tQc.ordinal()];
        return i != 3 ? i == 4 ? EnumC157620tQc.Start : enumC157620tQc : EnumC157620tQc.End;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZJ(EnumC157620tQc enumC157620tQc, C0tRB c0tRB, long j, long j2, int i, int i2, int i3, C0tR3 c0tR3) throws 09uT {
        int i4 = C157610tQb.LIZ[enumC157620tQc.ordinal()];
        if (i4 == 1 || i4 == 2) {
            float f = c0tRB.LIZJ - i3;
            float f2 = i;
            if (f < f2) {
                f = f2;
            } else {
                int i5 = i3 * 2;
                int i6 = ((int) (j2 >> 32)) - i;
                if (i5 + f > i6) {
                    f = i6 - i5;
                }
            }
            int i7 = c0tRB.LIZ;
            if (f < c0tR3.LIZIZ + i7) {
                c0tRB.LIZ = 05Bb.LIZJ(f) - c0tR3.LIZIZ;
            } else {
                int i8 = i3 * 2;
                int i9 = (int) (j >> 32);
                if (i8 + f > (i7 + i9) - c0tR3.LIZLLL) {
                    c0tRB.LIZ = ((05Bb.LIZJ(f) + i8) - i9) + c0tR3.LIZLLL;
                }
            }
            c0tRB.LIZJ = 05Bb.LIZJ(f + i3);
            return;
        }
        if (i4 != 3 && i4 != 4) {
            throw new 09uT();
        }
        float f3 = c0tRB.LIZLLL - i3;
        float f4 = i2 + i;
        if (f3 < f4) {
            f3 = f4;
        } else {
            int i10 = i3 * 2;
            int i11 = ((int) (j2 & 4294967295L)) - i;
            if (i10 + f3 > i11) {
                f3 = i11 - i10;
            }
        }
        int i12 = c0tRB.LIZIZ;
        if (f3 < c0tR3.LIZ + i12) {
            c0tRB.LIZIZ = 05Bb.LIZJ(f3) - c0tR3.LIZ;
        } else {
            int i13 = i3 * 2;
            int i14 = (int) (j & 4294967295L);
            if (i13 + f3 > (i12 + i14) - c0tR3.LIZJ) {
                c0tRB.LIZIZ = ((05Bb.LIZJ(f3) + i13) - i14) + c0tR3.LIZJ;
            }
        }
        c0tRB.LIZLLL = 05Bb.LIZJ(f3 + i3);
    }

    public static final boolean LIZLLL(EnumC157620tQc enumC157620tQc, C0tRB c0tRB, int i, long j, int i2, int i3) {
        int i4 = i3 + i2;
        int i5 = ((int) (j & 4294967295L)) - i2;
        int i6 = c0tRB.LIZIZ;
        if (i6 < i4) {
            c0tRB.LIZIZ = i4;
            return enumC157620tQc == EnumC157620tQc.Start || enumC157620tQc == EnumC157620tQc.End;
        }
        if (i6 + i <= i5) {
            return true;
        }
        c0tRB.LIZIZ = i5 - i;
        return enumC157620tQc == EnumC157620tQc.Start || enumC157620tQc == EnumC157620tQc.End;
    }

    public static final long LJ(long j, 01o0 r5) {
        return (r5.LJJJLZIJ(00tk.LIZ(j)) << 32) | (r5.LJJJLZIJ(00tk.LIZIZ(j)) & 4294967295L);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final C157790tQt LJFF(C0tRB c0tRB, boolean z, EnumC157620tQc enumC157620tQc, C0tR3 c0tR3, long j) throws 09uT {
        long j2;
        int i = c0tR3.LIZIZ;
        int i2 = (((int) (j >> 32)) - i) - c0tR3.LIZLLL;
        int i3 = c0tR3.LIZ;
        int i4 = (((int) (j & 4294967295L)) - i3) - c0tR3.LIZJ;
        int i5 = (c0tRB.LIZJ - c0tRB.LIZ) - i;
        int i6 = (c0tRB.LIZLLL - c0tRB.LIZIZ) - i3;
        int i7 = C157610tQb.LIZ[enumC157620tQc.ordinal()];
        if (i7 == 1 || i7 == 2) {
            j2 = ((i5 - (i2 / 2)) << 32) | (0 & 4294967295L);
        } else {
            if (i7 != 3 && i7 != 4) {
                throw new 09uT();
            }
            j2 = (0 << 32) | ((i6 - (i4 / 2)) & 4294967295L);
        }
        return new C157790tQt(z, enumC157620tQc, new C0tR2(c0tRB.LIZ, c0tRB.LIZIZ, c0tRB.LIZJ, c0tRB.LIZLLL), j2);
    }
}
