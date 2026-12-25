package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.0q3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182370q3d {
    public static final float LIZ = Float.intBitsToFloat(1056964608);

    public static void LIZ(String str, Float[] fArr, int i) {
        int i2;
        int i3;
        float fIntBitsToFloat;
        for (int i4 = 0; i4 < str.length() / 4 && i4 < i; i4++) {
            char[] cArr = new char[4];
            int i5 = i4 * 4;
            str.getChars(i5, i5 + 4, cArr, 0);
            int i6 = CastIntegerProtector.parseInt(new String(cArr), 16) & 65535;
            int i7 = 32768 & i6;
            int i8 = (i6 >>> 10) & 31;
            int i9 = i6 & 1023;
            if (i8 != 0) {
                i2 = i9 << 13;
                i3 = i8 == 31 ? 255 : (i8 - 15) + 127;
            } else if (i9 != 0) {
                fIntBitsToFloat = Float.intBitsToFloat(i9 + 1056964608) - LIZ;
                if (i7 != 0) {
                    fIntBitsToFloat = -fIntBitsToFloat;
                }
                fArr[i4] = Float.valueOf(fIntBitsToFloat);
            } else {
                i2 = 0;
                i3 = 0;
            }
            fIntBitsToFloat = Float.intBitsToFloat(i2 | (i7 << 16) | (i3 << 23));
            fArr[i4] = Float.valueOf(fIntBitsToFloat);
        }
    }
}
