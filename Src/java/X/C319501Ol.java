package X;

/* renamed from: X.01Ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C319501Ol {
    public static final int LIZ(float[] fArr) {
        int i = 0;
        if (fArr.length < 16) {
            return 0;
        }
        int i2 = (((fArr[0] > 1.0f ? 1 : (fArr[0] == 1.0f ? 0 : -1)) == 0) && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f) ? 1 : 0;
        if (fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f) {
            i = 1;
        }
        return i | (i2 << 1);
    }

    public static final boolean LIZIZ(long j) {
        return !C217900tr.LIZIZ(j, 9223372034707292159L);
    }
}
