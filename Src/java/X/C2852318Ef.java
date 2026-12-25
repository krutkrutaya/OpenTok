package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.18Ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2852318Ef {
    public final int LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public /* synthetic */ C2852318Ef(int i, String str) {
        this(i, str, new LinkedHashMap());
    }

    public C2852318Ef(int i, String str, Map<String, String> map) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MagicError(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
