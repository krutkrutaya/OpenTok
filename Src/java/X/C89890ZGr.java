package X;

import kotlin.text.c0;

/* renamed from: X.0ZGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89890ZGr {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        int i;
        int length = str.length();
        int i2 = 0;
        while (true) {
            i = -1;
            if (i2 >= length) {
                i2 = -1;
                break;
            }
            if (Character.isDigit(str.charAt(i2))) {
                break;
            }
            i2++;
        }
        int length2 = str.length() - 1;
        if (length2 >= 0) {
            while (true) {
                int i3 = length2 - 1;
                if (!Character.isDigit(str.charAt(length2))) {
                    if (i3 < 0) {
                        break;
                    }
                    length2 = i3;
                } else {
                    i = length2;
                    break;
                }
            }
        }
        try {
            return str.substring(i2, Math.min(i + 1, str.length()));
        } catch (Exception unused) {
            return "";
        }
    }

    public static Long LIZIZ(String str) {
        try {
            if (!(!c0.LJJJJJ(str))) {
                return null;
            }
            StringBuilder sb = new StringBuilder();
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                if (Character.isDigit(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            return 02xx.LJIILIIL(sb.toString());
        } catch (Exception unused) {
            return null;
        }
    }
}
