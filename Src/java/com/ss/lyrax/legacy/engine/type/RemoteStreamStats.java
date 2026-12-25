package com.ss.lyrax.legacy.engine.type;

import X.02y4;
import X.C0pa2;
import X.C0pa3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RemoteStreamStats {
    public String LIZ;
    public C0pa3 LIZIZ;
    public C0pa2 LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteStreamStats{uid='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", audioStats=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoStats=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isScreen=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", txQuality=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rxQuality=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
