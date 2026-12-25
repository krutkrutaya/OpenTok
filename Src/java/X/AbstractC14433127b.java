package X;

import fiq.a;

/* renamed from: X.127b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC14433127b extends a {
    @Override // fiq.a
    public boolean LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL());
        sbLIZ.append("_count_");
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LIZLLL());
        sbLIZ2.append("_ts_");
        sbLIZ2.append(curUserId);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        int i = this.LIZ.getInt(strLIZIZ, 0);
        long j = this.LIZ.getLong(strLIZIZ2, -1L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (i < LJ()) {
            return false;
        }
        if (jCurrentTimeMillis - j < LJII() * 24 * 60 * 60 * 1000) {
            return true;
        }
        LIZ();
        return false;
    }

    @Override // fiq.a
    public final long LIZJ() {
        return 0L;
    }

    public abstract int LJII();
}
