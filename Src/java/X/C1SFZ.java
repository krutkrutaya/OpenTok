package X;

import kotlin.text.c0;

/* renamed from: X.1SFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SFZ {
    public static final boolean LIZ(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return false;
        }
        for (int i = 0; i < charSequence.length(); i++) {
            char cCharAt = charSequence.charAt(i);
            if (cCharAt != 0 && cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && (' ' > cCharAt || (cCharAt >= 55296 && (57344 > cCharAt || (cCharAt >= 65534 && (0 > cCharAt || cCharAt >= 0)))))) {
                return true;
            }
        }
        return false;
    }

    public static final String LIZIZ(String str) {
        String string;
        String string2;
        return (str == null || (string = c0.LJLL(str).toString()) == null || (string2 = c0.LJLJL(string).toString()) == null) ? "" : string2;
    }
}
