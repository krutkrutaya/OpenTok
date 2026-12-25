package X;

/* renamed from: X.01FW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01FW {
    public static boolean LIZ(char c) {
        if (c < 'A') {
            return false;
        }
        if (c > 'Z') {
            return c >= 'a' && c <= 'z';
        }
        return true;
    }

    public static boolean LIZIZ(char c) {
        return c >= '0' && c <= '9';
    }
}
