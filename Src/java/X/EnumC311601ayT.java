package X;

/* renamed from: X.1ayT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC311601ayT {
    ;

    public static int LIZJ(int i, byte[] bArr, int i2, int i3) {
        int i4 = 0;
        while (i2 < i3) {
            int i5 = i + 1;
            int i6 = i2 + 1;
            if (bArr[i] != bArr[i2]) {
                break;
            }
            i4++;
            i = i5;
            i2 = i6;
        }
        return i4;
    }

    public static int LJFF(int i, int i2, int i3, int i4, byte[] bArr) {
        int i5 = 0;
        while (i > i3 && i2 > i4) {
            i--;
            i2--;
            if (bArr[i] != bArr[i2]) {
                break;
            }
            i5++;
        }
        return i5;
    }

    public static int LJI(byte[] bArr, int i, int i2, int i3, int i4, byte[] bArr2, int i5, int i6) {
        int i7;
        int i8;
        int i9 = i2 - i;
        int iLJIILIIL = i5 + 1;
        if (iLJIILIIL + i9 + 8 + (i9 >>> 8) > i6) {
            throw new C311611ayU("maxDestLen is too small");
        }
        if (i9 >= 15) {
            iLJIILIIL = LJIILIIL(i9 - 15, bArr2, iLJIILIIL);
            i7 = -16;
        } else {
            i7 = i9 << 4;
        }
        LJIIL(bArr, i, iLJIILIIL, bArr2, i9);
        int i10 = iLJIILIIL + i9;
        int i11 = i2 - i3;
        int i12 = i10 + 1;
        bArr2[i10] = (byte) i11;
        int iLJIILIIL2 = i12 + 1;
        bArr2[i12] = (byte) (i11 >>> 8);
        int i13 = i4 - 4;
        if (iLJIILIIL2 + 6 + (i13 >>> 8) > i6) {
            throw new C311611ayU("maxDestLen is too small");
        }
        if (i13 >= 15) {
            i8 = i7 | 15;
            iLJIILIIL2 = LJIILIIL(i13 - 15, bArr2, iLJIILIIL2);
        } else {
            i8 = i7 | i13;
        }
        bArr2[i5] = (byte) i8;
        return iLJIILIIL2;
    }

    public static int LJII(byte[] bArr, int i, int i2, byte[] bArr2, int i3, int i4) {
        int iLJIILIIL;
        if (i3 + i2 + 1 + (((i2 + 255) - 15) / 255) > i4) {
            throw new C311611ayU();
        }
        if (i2 >= 15) {
            bArr2[i3] = -16;
            iLJIILIIL = LJIILIIL(i2 - 15, bArr2, i3 + 1);
        } else {
            iLJIILIIL = i3 + 1;
            bArr2[i3] = (byte) (i2 << 4);
        }
        System.arraycopy(bArr, i, bArr2, iLJIILIIL, i2);
        return iLJIILIIL + i2;
    }

    public static boolean LJIIJJI(int i, byte[] bArr, int i2) {
        return bArr[i] == bArr[i2] && bArr[i + 1] == bArr[i2 + 1] && bArr[i + 2] == bArr[i2 + 2] && bArr[i + 3] == bArr[i2 + 3];
    }

    public static void LJIIL(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        for (int i4 = 0; i4 < i3; i4 += 8) {
            int i5 = i + i4;
            int i6 = i2 + i4;
            int i7 = 0;
            do {
                try {
                    bArr2[i6 + i7] = bArr[i5 + i7];
                    i7++;
                } catch (ArrayIndexOutOfBoundsException unused) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Malformed input at offset ");
                    sbLIZ.append(i);
                    throw new C311611ayU(02y4.LIZIZ(sbLIZ));
                }
            } while (i7 < 8);
        }
    }

    public static int LJIILIIL(int i, byte[] bArr, int i2) {
        while (i >= 255) {
            bArr[i2] = -1;
            i -= 255;
            i2++;
        }
        int i3 = i2 + 1;
        bArr[i2] = (byte) i;
        return i3;
    }

    public static EnumC311601ayT valueOf(String str) {
        return (EnumC311601ayT) 07Xq.LIZ(EnumC311601ayT.class, str);
    }
}
