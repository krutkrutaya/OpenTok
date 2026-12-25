package X;

import kotlin.text.c0;

/* renamed from: X.0UpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24790UpB {
    public static final String LIZ(String str) {
        String strLJLIIIL;
        String strLJLIIIL2;
        if (str == null) {
            return null;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            char cCharAt = str.charAt(!z ? i : length);
            boolean z2 = 04JD.LJFF(cCharAt) || cCharAt == '`';
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        String string = str.subSequence(i, length + 1).toString();
        if (string == null || (strLJLIIIL = c0.LJLIIIL('?', string, string)) == null || (strLJLIIIL2 = c0.LJLIIIL('#', strLJLIIIL, strLJLIIIL)) == null || !(!c0.LJJJJJ(strLJLIIIL2))) {
            return null;
        }
        return strLJLIIIL2;
    }
}
