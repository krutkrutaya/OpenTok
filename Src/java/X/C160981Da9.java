package X;

/* renamed from: X.1Da9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160981Da9 {
    public static Long LIZ(C160981Da9 c160981Da9, 0Dfx r2, String str) {
        c160981Da9.getClass();
        int i = C160971Da8.LIZ[r2.get(str).getType().ordinal()];
        if (i == 1) {
            return Long.valueOf(r2.getInt(str));
        }
        if (i != 2) {
            return null;
        }
        return Long.valueOf((long) r2.getDouble(str));
    }
}
