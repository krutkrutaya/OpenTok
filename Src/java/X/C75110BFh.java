package X;

import java.util.List;

/* renamed from: X.0BFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75110BFh {
    public final int LIZ;
    public final C74980BEu LIZIZ;
    public final int LIZJ;
    public final C0BFV LIZLLL;
    public final C0BFO LJ;
    public final C0BQ3 LJFF;
    public final List<String> LJI;
    public final String LJII;

    public C75110BFh(int i, C74980BEu c74980BEu, int i2, C0BFV c0bfv, C0BFO c0bfo, C0BQ3 c0bq3, List<String> list, String str) {
        this.LIZ = i;
        this.LIZIZ = c74980BEu;
        this.LIZJ = i2;
        this.LIZLLL = c0bfv;
        this.LJ = c0bfo;
        this.LJFF = c0bq3;
        this.LJI = list;
        this.LJII = str;
        if (i2 <= 0) {
            c0bfv.LIZLLL = Integer.MAX_VALUE;
        } else if (c0bfv.LIZLLL <= 0) {
            int i3 = 60 / i2;
            c0bfv.LIZLLL = i3 < 10 ? 10 : i3;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupConfig-");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
