package X;

/* renamed from: X.1Tsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287481Tsw {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(String str, String str2) {
        long length = (str.length() ^ (-3750763034362895579L)) * 1099511628211L;
        for (int i = 0; i < str.length(); i++) {
            length = (length ^ str.charAt(i)) * 1099511628211L;
        }
        long length2 = (length ^ str2.length()) * 1099511628211L;
        for (int i2 = 0; i2 < str2.length(); i2++) {
            length2 = (length2 ^ str2.charAt(i2)) * 1099511628211L;
        }
        if (length2 == Long.MIN_VALUE) {
            return 0L;
        }
        return Math.abs(length2);
    }
}
