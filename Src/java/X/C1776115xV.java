package X;

/* renamed from: X.15xV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1776115xV {
    public static final boolean LIZ(String str, String str2) {
        if (str.length() >= str2.length() && (str.length() != str2.length() || str.compareTo(str2) >= 0)) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if ('0' > cCharAt || cCharAt >= ':') {
                return false;
            }
        }
        for (int i2 = 0; i2 < str2.length(); i2++) {
            char cCharAt2 = str2.charAt(i2);
            if ('0' > cCharAt2 || cCharAt2 >= ':') {
                return false;
            }
        }
        return true;
    }
}
