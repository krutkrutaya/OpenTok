package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C242891Q3d;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS58S0001000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0001000_39_I1(int i, int i2) {
        super(0);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS58S0001000_39_I1 awS58S0001000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Freq] debug ignore strategy=");
        sbLIZ.append(awS58S0001000_39_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS58S0001000_39_I1 awS58S0001000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Freq] release strategy=");
        sbLIZ.append(awS58S0001000_39_I1.i0);
        sbLIZ.append(" sentToday=");
        sbLIZ.append(C242891Q3d.LJIIIZ());
        sbLIZ.append(" sentThisWeek=");
        sbLIZ.append(C242891Q3d.LJIIIIZZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS58S0001000_39_I1 awS58S0001000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Freq] reserve ok strategy=");
        sbLIZ.append(awS58S0001000_39_I1.i0);
        sbLIZ.append(" sentToday=");
        sbLIZ.append(C242891Q3d.LJIIIZ());
        sbLIZ.append(" sentThisWeek=");
        sbLIZ.append(C242891Q3d.LJIIIIZZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS58S0001000_39_I1 awS58S0001000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Reconcile] already clicked strategy=");
        sbLIZ.append(awS58S0001000_39_I1.i0);
        sbLIZ.append(" clear pending");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
