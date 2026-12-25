package X;

import kotlin.text.c0;

/* renamed from: X.00rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C205500rr {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public C205500rr LIZIZ;

    public C205500rr(String str) {
        this.LIZ = str;
        if (str.length() == 0 || c0.LJJIJIIJI(str, "/", false)) {
            throw new IllegalArgumentException("domain name not valid");
        }
    }

    public final String LIZ(String str) {
        C205500rr c205500rr = this.LIZIZ;
        if (c205500rr == null) {
            return this.LIZ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c205500rr.LIZ(str));
        sbLIZ.append(str);
        sbLIZ.append(this.LIZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        return strLIZIZ == null ? "" : strLIZIZ;
    }
}
