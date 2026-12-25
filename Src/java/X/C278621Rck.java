package X;

/* renamed from: X.1Rck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278621Rck {
    public static String LIZ(String str, String str2) {
        02xh r4 = new 02xh(str);
        if (!r4.exists()) {
            return null;
        }
        02xh r2 = new 02xh(new 02xh(r4, "assets"), str2);
        if (r2.exists()) {
            return r2.getAbsolutePath();
        }
        return null;
    }
}
