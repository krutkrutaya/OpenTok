package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.0wmS;
import X.0wsL;
import android.os.SystemClock;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AfS23S0100100_22_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    public AfS23S0100100_22_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void accept$0(AfS23S0100100_22_I1 afS23S0100100_22_I1, Object obj) {
        02xm.LIZ("LinkerSessionExposureReporter$Impl@3350.send$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report failed, roomId=");
        sbLIZ.append(afS23S0100100_22_I1.j1);
        sbLIZ.append(", size=");
        sbLIZ.append(((List) afS23S0100100_22_I1.l0).size());
        sbLIZ.append(", error=");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("LinkerSessionExposure", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LinkerSessionExposureReporter$Impl@3350.send$1");
    }

    public static final void accept$1(AfS23S0100100_22_I1 afS23S0100100_22_I1, Object obj) {
        02xm.LIZ("SlideSlipReloadComponent@8284.onCreate$5");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Hide the reload button on effect list received. Duration: ");
        sbLIZ.append(SystemClock.elapsedRealtime() - afS23S0100100_22_I1.j1);
        sbLIZ.append("ms");
        0wsL.LIZIZ("SlideSlipReloadComponent", 02y4.LIZIZ(sbLIZ));
        0wmS r1 = (0wmS) afS23S0100100_22_I1.l0;
        r1.LLJZIJLIL = Boolean.FALSE;
        r1.hide();
        ((0wmS) afS23S0100100_22_I1.l0).Xp().onNext(Boolean.TRUE);
        02xm.LIZIZ("SlideSlipReloadComponent@8284.onCreate$5");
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
