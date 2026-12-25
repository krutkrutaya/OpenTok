package X;

/* renamed from: X.1ZUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZUK {
    public static int LIZ(C1ZUE c1zue, boolean z) {
        int i;
        int i2;
        if (z) {
            i = c1zue.LIZJ;
            i2 = c1zue.LIZIZ;
        } else {
            i = c1zue.LIZIZ;
            i2 = c1zue.LIZJ;
        }
        byte[][] bArr = c1zue.LIZ;
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            byte b = -1;
            int i5 = 0;
            for (int i6 = 0; i6 < i2; i6++) {
                byte b2 = z ? bArr[i4][i6] : bArr[i6][i4];
                if (b2 == b) {
                    i5++;
                } else {
                    if (i5 >= 5) {
                        i3 += (i5 - 5) + 3;
                    }
                    i5 = 1;
                    b = b2;
                }
            }
            if (i5 >= 5) {
                i3 += (i5 - 5) + 3;
            }
        }
        return i3;
    }
}
