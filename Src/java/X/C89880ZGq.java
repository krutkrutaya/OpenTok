package X;

/* renamed from: X.0ZGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89880ZGq {
    public static final int[] LIZ = {1, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000};

    public static final void LIZ(Appendable appendable, StringBuilder sb, int i) {
        if (i < 10) {
            ((StringBuilder) appendable).append('0');
        }
        sb.append(i);
    }
}
