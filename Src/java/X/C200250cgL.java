package X;

import ttpobfuscated.ni;

/* renamed from: X.0cgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200250cgL {
    public static String LIZ(String str, String str2) {
        if (str2.isEmpty() || str.isEmpty()) {
            return str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(ni.x);
        sbLIZ.append(str2);
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        try {
            return ((r2.isDirectory() || r2.mkdirs()) && r2.canWrite()) ? r2.getAbsolutePath() : "";
        } catch (SecurityException unused) {
            return "";
        }
    }
}
