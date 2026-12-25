package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0CS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CS4 {
    public static C0CS1 LIZJ;
    public final 0ERG LIZ;
    public final Map<String, Object> LIZIZ;

    public /* synthetic */ C0CS4(0ERG r2) {
        this(r2, new LinkedHashMap());
    }

    public C0CS4(0ERG r1, Map<String, Object> map) {
        this.LIZ = r1;
        this.LIZIZ = map;
    }

    public final String toString() {
        String strLIZIZ = "data:{";
        for (Map.Entry<String, Object> entry : this.LIZIZ.entrySet()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(entry.getKey());
            sbLIZ.append(':');
            sbLIZ.append(entry.getValue());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('}');
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append('{');
        sbLIZ3.append(this.LIZ);
        sbLIZ3.append("; ");
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append('}');
        return C753602y4.LIZIZ(sbLIZ3);
    }
}
