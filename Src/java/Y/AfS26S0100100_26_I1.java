package Y;

import X.02xm;
import X.03C7;
import X.05PE;
import X.C256490xY9;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AfS26S0100100_26_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    public AfS26S0100100_26_I1(C256490xY9 c256490xY9, long j, int i) {
        this.$t = i;
        this.l0 = c256490xY9;
        this.j1 = j;
    }

    public static final void accept$0(AfS26S0100100_26_I1 afS26S0100100_26_I1, Object obj) {
        02xm.LIZ("MainRecordBeautyLogicComponent@6a00.monitorAndReportOneClickMode$2");
        Pair pair = (Pair) obj;
        Long l = (Long) pair.getFirst();
        pair.getSecond();
        C256490xY9 c256490xY9 = (C256490xY9) afS26S0100100_26_I1.l0;
        long j = afS26S0100100_26_I1.j1;
        Pair<Long, Boolean> pair2 = c256490xY9.LLLLIILL;
        c256490xY9.G5(j, pair2 != null ? (Long) pair2.getFirst() : null, ((C256490xY9) afS26S0100100_26_I1.l0).LLLLIILLL, l.longValue());
        02xm.LIZIZ("MainRecordBeautyLogicComponent@6a00.monitorAndReportOneClickMode$2");
    }

    public static final void accept$1(AfS26S0100100_26_I1 afS26S0100100_26_I1, Object obj) {
        02xm.LIZ("MainRecordBeautyLogicComponent@6a00.monitorAndReportPanelMode$2");
        05PE r9 = (05PE) obj;
        Long l = (Long) r9.getFirst();
        r9.getSecond();
        r9.getThird();
        C256490xY9 c256490xY9 = (C256490xY9) afS26S0100100_26_I1.l0;
        long j = afS26S0100100_26_I1.j1;
        Pair<Long, Boolean> pair = c256490xY9.LLLLIILL;
        c256490xY9.G5(j, pair != null ? (Long) pair.getFirst() : null, ((C256490xY9) afS26S0100100_26_I1.l0).LLLLIILLL, l.longValue());
        02xm.LIZIZ("MainRecordBeautyLogicComponent@6a00.monitorAndReportPanelMode$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
