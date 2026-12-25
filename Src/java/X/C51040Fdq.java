package X;

/* renamed from: X.0Fdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51040Fdq {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2, String str3) {
        if (str == null || !07DH.LJ(str) || str2 == null || !07DH.LJ(str2)) {
            return str3 == null ? "" : str3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynxview://");
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
