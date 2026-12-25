package X;

import java.util.Map;

/* renamed from: X.0Pv2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Pv2 {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, Float> LIZLLL;
    public final long LJ;

    public C0Pv2(Map<String, Float> map) {
        this.LIZLLL = map;
        String strLIZ = 0B2E.LIZ(map);
        this.LIZIZ = strLIZ;
        this.LIZJ = 0B2E.LIZJ(strLIZ);
        this.LIZ = 0B2E.LIZIZ(strLIZ);
        this.LJ = System.currentTimeMillis() / 1000;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJ);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
