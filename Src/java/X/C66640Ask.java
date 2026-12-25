package X;

/* renamed from: X.0Ask, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66640Ask {
    public static final boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            if (str.charAt(i) != '|') {
                return true;
            }
        }
        return false;
    }
}
