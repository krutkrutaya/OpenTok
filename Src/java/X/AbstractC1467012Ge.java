package X;

/* renamed from: X.12Ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1467012Ge extends AbstractC1466712Gb {
    public final void LJIIL(0tzm r6, boolean z) {
        try {
            LJI(z);
            LJIIJJI(r6);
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
            long j = this.LIZ.getLong(strLIZIZ2, 0L);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("set frequency,CancelTime = ");
            sbLIZ3.append(j);
            sbLIZ3.append(",Count = ");
            sbLIZ3.append(i);
            sbLIZ3.append(",type = ");
            sbLIZ3.append(r6);
            02y4.LIZIZ(sbLIZ3);
        } catch (Exception unused) {
        }
    }
}
