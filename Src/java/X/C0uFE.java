package X;

/* renamed from: X.0uFE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFE {
    public static long LIZ(String str) {
        try {
            return new 02xh(str).length();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Download Music, getFileSize fail ");
            sbLIZ.append(e.getMessage());
            03Ki.LIZLLL(6, "Music", 02y4.LIZIZ(sbLIZ));
            return -1L;
        }
    }
}
