package X;

/* renamed from: X.1GUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUF {
    public String LIZ = "";
    public String LIZIZ = "";

    public final String LIZ() {
        if (this.LIZIZ.length() < 4) {
            return this.LIZIZ;
        }
        String strSubstring = this.LIZIZ.substring(0, 2);
        String strSubstring2 = this.LIZIZ.substring(2, 4);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strSubstring2);
        sbLIZ.append('/');
        sbLIZ.append(strSubstring);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
