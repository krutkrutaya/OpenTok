package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.18CV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CV {
    public final int LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public C18CV() {
        this(0, null, 7);
    }

    public C18CV(int i, String str, int i2) {
        i = (i2 & 1) != 0 ? 0 : i;
        str = (i2 & 2) != 0 ? "" : str;
        LinkedHashMap linkedHashMap = (i2 & 4) != 0 ? new LinkedHashMap() : null;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskError(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', extraMap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
