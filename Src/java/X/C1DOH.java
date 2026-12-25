package X;

import java.util.HashMap;

/* renamed from: X.1DOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DOH {
    public final int LIZ;
    public final String LIZIZ;
    public final HashMap<String, Object> LIZJ;

    public C1DOH(int i, String str, HashMap<String, Object> map) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("errorCode: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", category: ");
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
