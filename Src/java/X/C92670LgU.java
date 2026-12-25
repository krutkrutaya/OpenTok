package X;

import android.graphics.Rect;

/* renamed from: X.0LgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92670LgU {
    public static boolean LIZ(int i, int i2, int i3, int i4) {
        if (!((Boolean) 03aJ.V5.getValue()).booleanValue() || i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return false;
        }
        if (i3 >= i && i4 >= i2) {
            return false;
        }
        float f = i / i2;
        return Math.abs(f - (((float) i3) / ((float) i4))) <= f * 0.01f;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(android.view.SurfaceControl r9, android.view.SurfaceControl r10, int r11, int r12, int r13, int r14, int r15, boolean r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92670LgU.LIZIZ(android.view.SurfaceControl, android.view.SurfaceControl, int, int, int, int, int, boolean):boolean");
    }

    public static Rect LIZJ(int i, int i2, int i3, Rect rect) {
        if (i3 != 0 || rect.width() <= 0 || rect.height() <= 0) {
            return new Rect(0, 0, i, i2);
        }
        float fMin = Math.min(i / rect.width(), i2 / rect.height());
        int iRound = Math.round(rect.width() * fMin);
        int iRound2 = Math.round(rect.height() * fMin);
        int i4 = (i - iRound) / 2;
        int i5 = (i2 - iRound2) / 2;
        return new Rect(i4, i5, iRound + i4, iRound2 + i5);
    }
}
