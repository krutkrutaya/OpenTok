package X;

import com.bytedance.keva.Keva;
import fiq.a;

/* renamed from: X.12Gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1466712Gb extends a {
    @Override // fiq.a
    public final long LIZJ() {
        return 0L;
    }

    public abstract long LJII();

    public void LJIIIIZZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL());
        sbLIZ.append("_count_");
        sbLIZ.append(curUserId);
        keva.storeInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public abstract long LJIIIZ();

    public final boolean LJIIJ(String str) {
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
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(LIZLLL());
        sbLIZ3.append("_tp_");
        sbLIZ3.append(curUserId);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        int i = this.LIZ.getInt(strLIZIZ, 0);
        long j = this.LIZ.getLong(strLIZIZ2, 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i2 = this.LIZ.getInt(strLIZIZ3, 2);
        0tzm r2 = 0tzm.DEFAULTTYPE;
        0tzm r11 = i2 == 1 ? 0tzm.CLICKTYPE : r2;
        long j2 = jCurrentTimeMillis - j;
        if (i >= LJ()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(" cannotshow,cancel times = ");
            sbLIZ4.append(i);
            sbLIZ4.append(", >= ");
            sbLIZ4.append(LJ());
            sbLIZ4.append(' ');
            02y4.LIZIZ(sbLIZ4);
            return true;
        }
        if ((r11 != 0tzm.CLICKTYPE || j2 < LJII()) && (r11 != r2 || j2 < LJIIIZ())) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append(" cannotshow,");
            sbLIZ5.append(r11);
            sbLIZ5.append(',');
            sbLIZ5.append(j2 / 8.64E7d);
            sbLIZ5.append("days,");
            sbLIZ5.append(i);
            sbLIZ5.append("counts < ");
            sbLIZ5.append(LJ());
            sbLIZ5.append("count");
            02y4.LIZIZ(sbLIZ5);
            return true;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(str);
        sbLIZ6.append(" canshow,tp:");
        sbLIZ6.append(r11);
        sbLIZ6.append(',');
        sbLIZ6.append(j2 / 8.64E7d);
        sbLIZ6.append("days,");
        sbLIZ6.append(i);
        sbLIZ6.append("counts < ");
        sbLIZ6.append(LJ());
        sbLIZ6.append("counts");
        02y4.LIZIZ(sbLIZ6);
        return false;
    }

    public final void LJIIJJI(0tzm r4) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL());
        sbLIZ.append("_tp_");
        sbLIZ.append(curUserId);
        this.LIZ.storeInt(02y4.LIZIZ(sbLIZ), r4 == 0tzm.CLICKTYPE ? 1 : 2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setCanaelType,now CancelType = ");
        sbLIZ2.append(r4);
        02y4.LIZIZ(sbLIZ2);
    }
}
