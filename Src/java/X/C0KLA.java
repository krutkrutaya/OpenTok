package X;

/* renamed from: X.0KLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLA {
    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(str2);
        sbLIZ.append(".left - 24dp - ");
        sbLIZ.append(str);
        sbLIZ.append(".right - 8dp)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str, String str2) {
        String strLIZ = LIZ(str, str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(strLIZ);
        sbLIZ.append(" > wrap_content) ? (");
        sbLIZ.append(str);
        sbLIZ.append(".right + 8dp + wrap_content / 2) : ((");
        sbLIZ.append(str2);
        sbLIZ.append(".left - 24dp + ");
        sbLIZ.append(str);
        sbLIZ.append(".right + 8dp) / 2)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
