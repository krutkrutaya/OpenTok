package X;

import java.util.List;

/* renamed from: X.1JP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JP4 {
    public final 0RXi LIZ;
    public final List<Long> LIZIZ;

    public C1JP4(0RXi r1, List<Long> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveMatchConfiguration(matchType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selfTeam=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
