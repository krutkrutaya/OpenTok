package X;

/* renamed from: X.1GQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQO {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(CharSequence charSequence, C1GQP c1gqp) {
        int length = charSequence != null ? charSequence.length() : 0;
        if (!c1gqp.LIZ && length == 0) {
            return true;
        }
        int i = c1gqp.LIZIZ;
        if (length > c1gqp.LIZJ || i > length || charSequence == null) {
            return false;
        }
        for (int i2 = 0; i2 < charSequence.length(); i2++) {
            char cCharAt = charSequence.charAt(i2);
            if ('0' > cCharAt || cCharAt >= ':') {
                return false;
            }
        }
        return true;
    }
}
