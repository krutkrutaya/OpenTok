package X;

/* renamed from: X.1U9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1U9P {
    public static final void LIZ(long j, byte[] bArr, int i, int i2, int i3) {
        int i4 = 7 - i2;
        int i5 = 8 - i3;
        if (i5 > i4) {
            return;
        }
        while (true) {
            int i6 = C294161U8w.LIZ[(int) ((j >> (i4 << 3)) & 255)];
            int i7 = i + 1;
            bArr[i] = (byte) (i6 >> 8);
            i = i7 + 1;
            bArr[i7] = (byte) i6;
            if (i4 == i5) {
                return;
            } else {
                i4--;
            }
        }
    }
}
