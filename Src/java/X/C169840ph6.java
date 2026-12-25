package X;

import java.io.UnsupportedEncodingException;

/* renamed from: X.0ph6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169840ph6 {
    public static final byte[] LIZ = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 43, 47};
    public static final byte[] LIZIZ = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 45, 95};
    public static final byte[] LIZJ = {45, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 95, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122};

    public static void LIZ(byte[] bArr, int i, int i2, byte[] bArr2, int i3, int i4) {
        byte[] bArr3 = (i4 & 16) == 16 ? LIZIZ : (i4 & 32) == 32 ? LIZJ : LIZ;
        if (i2 > 0) {
            int i5 = (i2 > 1 ? (bArr[i + 1] << 24) >>> 16 : 0) | ((bArr[i] << 24) >>> 8) | (i2 > 2 ? (bArr[i + 2] << 24) >>> 24 : 0);
            if (i2 == 1) {
                bArr2[i3] = bArr3[i5 >>> 18];
                bArr2[i3 + 1] = bArr3[(i5 >>> 12) & 63];
                bArr2[i3 + 2] = 61;
                bArr2[i3 + 3] = 61;
                return;
            }
            if (i2 == 2) {
                bArr2[i3] = bArr3[i5 >>> 18];
                bArr2[i3 + 1] = bArr3[(i5 >>> 12) & 63];
                bArr2[i3 + 2] = bArr3[(i5 >>> 6) & 63];
                bArr2[i3 + 3] = 61;
                return;
            }
            if (i2 == 3) {
                bArr2[i3] = bArr3[i5 >>> 18];
                bArr2[i3 + 1] = bArr3[(i5 >>> 12) & 63];
                bArr2[i3 + 2] = bArr3[(i5 >>> 6) & 63];
                bArr2[i3 + 3] = bArr3[i5 & 63];
            }
        }
    }

    public static String LIZIZ(byte[] bArr, int i) {
        if (bArr == null) {
            throw new IllegalArgumentException("Cannot serialize a null array.");
        }
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot have length offset: ");
            sbLIZ.append(i);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (i > bArr.length) {
            throw new IllegalArgumentException(00fM.k4("Cannot have offset of %d and length of %d with array of length %d", new Object[]{0, Integer.valueOf(i), Integer.valueOf(bArr.length)}));
        }
        int i2 = ((i / 3) * 4) + (i % 3 <= 0 ? 0 : 4);
        byte[] bArr2 = new byte[i2];
        int i3 = i - 2;
        int i4 = 0;
        int i5 = 0;
        while (i4 < i3) {
            LIZ(bArr, i4, 3, bArr2, i5, 0);
            i4 += 3;
            i5 += 4;
        }
        if (i4 < i) {
            LIZ(bArr, i4, i - i4, bArr2, i5, 0);
            i5 += 4;
        }
        if (i5 <= i2 - 1) {
            byte[] bArr3 = new byte[i5];
            System.arraycopy(bArr2, 0, bArr3, 0, i5);
            bArr2 = bArr3;
        }
        try {
            return new String(bArr2, "US-ASCII");
        } catch (UnsupportedEncodingException unused) {
            return new String(bArr2);
        }
    }
}
