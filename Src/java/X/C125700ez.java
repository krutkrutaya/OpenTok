package X;

import android.graphics.Path;

/* renamed from: X.00ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C125700ez {
    public static boolean LIZ(C125600ey[] c125600eyArr, C125600ey[] c125600eyArr2) {
        if (c125600eyArr == null || c125600eyArr2 == null || c125600eyArr.length != c125600eyArr2.length) {
            return false;
        }
        for (int i = 0; i < c125600eyArr.length; i++) {
            C125600ey c125600ey = c125600eyArr[i];
            char c = c125600ey.LIZ;
            C125600ey c125600ey2 = c125600eyArr2[i];
            if (c != c125600ey2.LIZ || c125600ey.LIZIZ.length != c125600ey2.LIZIZ.length) {
                return false;
            }
        }
        return true;
    }

    public static float[] LIZIZ(int i, float[] fArr) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        float[] fArr2 = new float[i];
        System.arraycopy(fArr, 0, fArr2, 0, Math.min(i, fArr.length));
        return fArr2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a4 A[PHI: r15
  0x00a4: PHI (r15v4 boolean) = (r15v1 boolean), (r15v3 boolean), (r15v1 boolean), (r15v1 boolean) binds: [B:38:0x00a1, B:48:0x00b4, B:44:0x00ab, B:45:0x00ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00bb A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C125600ey[] LIZJ(java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125700ez.LIZJ(java.lang.String):X.00ey[]");
    }

    public static Path LIZLLL(String str) {
        Path path = new Path();
        try {
            LJFF(LIZJ(str), path);
            return path;
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Error in parsing ");
            sbLIZ.append(str);
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ), e);
        }
    }

    public static C125600ey[] LJ(C125600ey[] c125600eyArr) {
        C125600ey[] c125600eyArr2 = new C125600ey[c125600eyArr.length];
        for (int i = 0; i < c125600eyArr.length; i++) {
            c125600eyArr2[i] = new C125600ey(c125600eyArr[i]);
        }
        return c125600eyArr2;
    }

    public static void LJFF(C125600ey[] c125600eyArr, Path path) {
        int i;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float[] fArr = new float[6];
        int length = c125600eyArr.length;
        char c = 0;
        int i2 = 0;
        char c2 = 'm';
        while (i2 < length) {
            C125600ey c125600ey = c125600eyArr[i2];
            char c3 = c125600ey.LIZ;
            float[] fArr2 = c125600ey.LIZIZ;
            float f7 = fArr[c];
            float f8 = fArr[1];
            float f9 = fArr[2];
            float f10 = fArr[3];
            float f11 = fArr[4];
            float f12 = fArr[5];
            switch (c3) {
                case 'A':
                case 'a':
                    i = 7;
                    break;
                case 'C':
                case 'c':
                    i = 6;
                    break;
                case 'H':
                case 'V':
                case 'h':
                case 'v':
                    i = 1;
                    break;
                case 'Q':
                case 'S':
                case 'q':
                case 's':
                    i = 4;
                    break;
                case 'Z':
                case 'z':
                    path.close();
                    path.moveTo(f11, f12);
                    f7 = f11;
                    f9 = f11;
                    f8 = f12;
                    f10 = f12;
                default:
                    i = 2;
                    break;
            }
            int i3 = 0;
            while (i3 < fArr2.length) {
                if (c3 != 'A') {
                    if (c3 == 'C') {
                        c3 = 'C';
                        int i4 = i3 + 2;
                        int i5 = i3 + 3;
                        int i6 = i3 + 4;
                        int i7 = i3 + 5;
                        path.cubicTo(fArr2[i3], fArr2[i3 + 1], fArr2[i4], fArr2[i5], fArr2[i6], fArr2[i7]);
                        f7 = fArr2[i6];
                        f8 = fArr2[i7];
                        f9 = fArr2[i4];
                        f10 = fArr2[i5];
                    } else if (c3 == 'H') {
                        c3 = 'H';
                        path.lineTo(fArr2[i3], f8);
                        f7 = fArr2[i3];
                    } else if (c3 == 'Q') {
                        c3 = 'Q';
                        int i8 = i3 + 1;
                        int i9 = i3 + 2;
                        int i10 = i3 + 3;
                        path.quadTo(fArr2[i3], fArr2[i8], fArr2[i9], fArr2[i10]);
                        f9 = fArr2[i3];
                        f10 = fArr2[i8];
                        f7 = fArr2[i9];
                        f8 = fArr2[i10];
                    } else if (c3 == 'V') {
                        c3 = 'V';
                        path.lineTo(f7, fArr2[i3]);
                        f8 = fArr2[i3];
                    } else if (c3 != 'a') {
                        if (c3 == 'c') {
                            c3 = 'c';
                            int i11 = i3 + 2;
                            int i12 = i3 + 3;
                            int i13 = i3 + 4;
                            int i14 = i3 + 5;
                            path.rCubicTo(fArr2[i3], fArr2[i3 + 1], fArr2[i11], fArr2[i12], fArr2[i13], fArr2[i14]);
                            f9 = fArr2[i11] + f7;
                            f10 = fArr2[i12] + f8;
                            f7 += fArr2[i13];
                            f = fArr2[i14];
                        } else if (c3 == 'h') {
                            c3 = 'h';
                            path.rLineTo(fArr2[i3], 0.0f);
                            f7 += fArr2[i3];
                        } else if (c3 != 'q') {
                            if (c3 == 'v') {
                                c3 = 'v';
                                path.rLineTo(0.0f, fArr2[i3]);
                                f2 = fArr2[i3];
                            } else if (c3 == 'L') {
                                c3 = 'L';
                                int i15 = i3 + 1;
                                path.lineTo(fArr2[i3], fArr2[i15]);
                                f7 = fArr2[i3];
                                f8 = fArr2[i15];
                            } else if (c3 == 'M') {
                                c3 = 'M';
                                f7 = fArr2[i3];
                                f8 = fArr2[i3 + 1];
                                if (i3 > 0) {
                                    path.lineTo(f7, f8);
                                } else {
                                    path.moveTo(f7, f8);
                                    f11 = f7;
                                    f12 = f8;
                                }
                            } else if (c3 == 'S') {
                                c3 = 'S';
                                if (c2 == 'c' || c2 == 's' || c2 == 'C' || c2 == 'S') {
                                    f7 = (f7 * 2.0f) - f9;
                                    f8 = (f8 * 2.0f) - f10;
                                }
                                int i16 = i3 + 1;
                                int i17 = i3 + 2;
                                int i18 = i3 + 3;
                                path.cubicTo(f7, f8, fArr2[i3], fArr2[i16], fArr2[i17], fArr2[i18]);
                                f9 = fArr2[i3];
                                f10 = fArr2[i16];
                                f7 = fArr2[i17];
                                f8 = fArr2[i18];
                            } else if (c3 == 'T') {
                                c3 = 'T';
                                if (c2 == 'q' || c2 == 't' || c2 == 'Q' || c2 == 'T') {
                                    f7 = (f7 * 2.0f) - f9;
                                    f8 = (f8 * 2.0f) - f10;
                                }
                                int i19 = i3 + 1;
                                path.quadTo(f7, f8, fArr2[i3], fArr2[i19]);
                                float f13 = fArr2[i3];
                                float f14 = fArr2[i19];
                                f9 = f7;
                                f10 = f8;
                                f7 = f13;
                                f8 = f14;
                            } else if (c3 == 'l') {
                                c3 = 'l';
                                int i20 = i3 + 1;
                                path.rLineTo(fArr2[i3], fArr2[i20]);
                                f7 += fArr2[i3];
                                f2 = fArr2[i20];
                            } else if (c3 == 'm') {
                                c3 = 'm';
                                float f15 = fArr2[i3];
                                f7 += f15;
                                float f16 = fArr2[i3 + 1];
                                f8 += f16;
                                if (i3 > 0) {
                                    path.rLineTo(f15, f16);
                                } else {
                                    path.rMoveTo(f15, f16);
                                    f11 = f7;
                                    f12 = f8;
                                }
                            } else if (c3 == 's') {
                                if (c2 == 'c' || c2 == 's' || c2 == 'C' || c2 == 'S') {
                                    f3 = f7 - f9;
                                    f4 = f8 - f10;
                                } else {
                                    f3 = 0.0f;
                                    f4 = 0.0f;
                                }
                                i3 = i3;
                                int i21 = i3 + 1;
                                int i22 = i3 + 2;
                                int i23 = i3 + 3;
                                c3 = 's';
                                path.rCubicTo(f3, f4, fArr2[i3], fArr2[i21], fArr2[i22], fArr2[i23]);
                                f9 = fArr2[i3] + f7;
                                f10 = fArr2[i21] + f8;
                                f7 += fArr2[i22];
                                f = fArr2[i23];
                            } else if (c3 == 't') {
                                if (c2 == 'q' || c2 == 't' || c2 == 'Q' || c2 == 'T') {
                                    f5 = f7 - f9;
                                    f6 = f8 - f10;
                                } else {
                                    f6 = 0.0f;
                                    f5 = 0.0f;
                                }
                                int i24 = i3 + 1;
                                path.rQuadTo(f5, f6, fArr2[i3], fArr2[i24]);
                                f9 = f5 + f7;
                                f10 = f6 + f8;
                                f7 += fArr2[i3];
                                f8 += fArr2[i24];
                            }
                            f8 += f2;
                        } else {
                            c3 = 'q';
                            int i25 = i3 + 1;
                            int i26 = i3 + 2;
                            int i27 = i3 + 3;
                            path.rQuadTo(fArr2[i3], fArr2[i25], fArr2[i26], fArr2[i27]);
                            f9 = fArr2[i3] + f7;
                            f10 = fArr2[i25] + f8;
                            f7 += fArr2[i26];
                            f = fArr2[i27];
                        }
                        f8 += f;
                    } else {
                        c3 = 'a';
                        int i28 = i3 + 5;
                        int i29 = i3 + 6;
                        C125600ey.LIZ(f7, f8, fArr2[i28] + f7, fArr2[i29] + f8, fArr2[i3], fArr2[i3 + 1], fArr2[i3 + 2], path, fArr2[i3 + 3] != 0.0f, fArr2[i3 + 4] != 0.0f);
                        f7 += fArr2[i28];
                        f8 += fArr2[i29];
                    }
                    i3 += i;
                    c2 = c3;
                } else {
                    c3 = 'A';
                    int i30 = i3 + 5;
                    int i31 = i3 + 6;
                    C125600ey.LIZ(f7, f8, fArr2[i30], fArr2[i31], fArr2[i3], fArr2[i3 + 1], fArr2[i3 + 2], path, fArr2[i3 + 3] != 0.0f, fArr2[i3 + 4] != 0.0f);
                    f7 = fArr2[i30];
                    f8 = fArr2[i31];
                }
                f9 = f7;
                f10 = f8;
                i3 += i;
                c2 = c3;
            }
            fArr[0] = f7;
            fArr[1] = f8;
            fArr[2] = f9;
            fArr[3] = f10;
            fArr[4] = f11;
            fArr[5] = f12;
            c2 = c125600ey.LIZ;
            i2++;
            c = 0;
        }
    }
}
