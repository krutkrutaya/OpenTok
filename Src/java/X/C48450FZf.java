package X;

import kotlin.text.c0;

/* renamed from: X.0FZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48450FZf {
    public static boolean LIZ;
    public static boolean LIZIZ;

    public static boolean LIZ(int i, StringBuilder sb) {
        if (i >= sb.length() || i < 0) {
            return false;
        }
        for (int i2 = 0; Character.isDigit(sb.charAt(i2)); i2++) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.0PXE r10) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48450FZf.LIZIZ(X.0PXE):void");
    }

    public static boolean LIZJ(StringBuilder sb, char c) {
        int iLJJJJ;
        if (sb.length() == 0 || (iLJJJJ = c0.LJJJJ(sb, c, 0, false, 6)) < 0) {
            return false;
        }
        int i = iLJJJJ + 1;
        while (i < sb.length() && i < iLJJJJ + 3 && sb.charAt(i) == c) {
            i++;
        }
        sb.delete(iLJJJJ, i);
        return true;
    }
}
