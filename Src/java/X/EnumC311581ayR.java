package X;

import java.nio.ByteOrder;

/* renamed from: X.1ayR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC311581ayR {
    ;

    public static int LIZJ(int i, byte[] bArr, int i2, int i3) {
        int iNumberOfTrailingZeros;
        int i4 = 0;
        while (i2 <= i3 - 8) {
            if (EnumC311571ayQ.readLong(bArr, i2) != EnumC311571ayQ.readLong(bArr, i)) {
                if (0qTR.NATIVE_BYTE_ORDER == ByteOrder.BIG_ENDIAN) {
                    iNumberOfTrailingZeros = Long.numberOfLeadingZeros(EnumC311571ayQ.readLong(bArr, i) ^ EnumC311571ayQ.readLong(bArr, i2));
                } else {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(EnumC311571ayQ.readLong(bArr, i) ^ EnumC311571ayQ.readLong(bArr, i2));
                }
                return i4 + (iNumberOfTrailingZeros >>> 3);
            }
            i4 += 8;
            i += 8;
            i2 += 8;
        }
        while (i2 < i3) {
            int i5 = i + 1;
            int i6 = i2 + 1;
            if (EnumC311571ayQ.readByte(bArr, i) != EnumC311571ayQ.readByte(bArr, i2)) {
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
            if (EnumC311571ayQ.readByte(bArr, i) != EnumC311571ayQ.readByte(bArr, i2)) {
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
        if (i9 >= 15) {
            iLJIILIIL = LJIILIIL(i9 - 15, bArr2, iLJIILIIL);
            i7 = -16;
        } else {
            i7 = i9 << 4;
        }
        LJIIJJI(bArr, i, iLJIILIIL, bArr2, i9);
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

    public static boolean LJII(int i, byte[] bArr, int i2) {
        return EnumC311571ayQ.readInt(bArr, i) == EnumC311571ayQ.readInt(bArr, i2);
    }

    public static void LJIIJJI(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        for (int i4 = 0; i4 < i3; i4 += 8) {
            EnumC311571ayQ.writeLong(bArr2, i2 + i4, EnumC311571ayQ.readLong(bArr, i + i4));
        }
    }

    public static void LJIIL(int i, byte[] bArr, int i2, int i3) {
        int i4 = i2 - i;
        if (i4 < 4) {
            int i5 = 0;
            int i6 = 0;
            do {
                EnumC311571ayQ.writeByte(bArr, i2 + i6, EnumC311571ayQ.readByte(bArr, i + i6));
                i6++;
            } while (i6 < 4);
            int i7 = i2 + 4;
            int i8 = i + 4;
            int i9 = i7 - i8;
            if (i9 == 1) {
                i8 -= 3;
            } else if (i9 == 2) {
                i8 -= 2;
            } else if (i9 == 3) {
                i8 -= 3;
                i5 = -1;
            } else if (i9 == 5) {
                i5 = 1;
            } else if (i9 == 6) {
                i5 = 2;
            } else if (i9 == 7) {
                i5 = 3;
            }
            EnumC311571ayQ.writeInt(bArr, i7, EnumC311571ayQ.readInt(bArr, i8));
            i2 = i7 + 4;
            i = i8 - i5;
        } else if (i4 < 8) {
            EnumC311571ayQ.writeLong(bArr, i2, EnumC311571ayQ.readLong(bArr, i));
            i2 += i4;
        }
        while (i2 < i3) {
            EnumC311571ayQ.writeLong(bArr, i2, EnumC311571ayQ.readLong(bArr, i));
            i2 += 8;
            i += 8;
        }
    }

    public static int LJIILIIL(int i, byte[] bArr, int i2) {
        while (i >= 255) {
            EnumC311571ayQ.writeByte(bArr, i2, 255);
            i -= 255;
            i2++;
        }
        int i3 = i2 + 1;
        EnumC311571ayQ.writeByte(bArr, i2, i);
        return i3;
    }

    public static EnumC311581ayR valueOf(String str) {
        return (EnumC311581ayR) 07Xq.LIZ(EnumC311581ayR.class, str);
    }
}
