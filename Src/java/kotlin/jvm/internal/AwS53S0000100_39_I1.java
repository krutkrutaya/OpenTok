package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS53S0000100_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S0000100_39_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS53S0000100_39_I1 awS53S0000100_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ForegroundTracker] heartbeat disabled (intervalMs=");
        sbLIZ.append(awS53S0000100_39_I1.j0);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS53S0000100_39_I1 awS53S0000100_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[OfflinePush] reach bottom over ");
        sbLIZ.append(awS53S0000100_39_I1.j0);
        sbLIZ.append("ms, report STARVE");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS53S0000100_39_I1 awS53S0000100_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[OfflinePush] buffering over ");
        sbLIZ.append(awS53S0000100_39_I1.j0);
        sbLIZ.append("ms, report STUCK");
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
            default:
                return null;
        }
    }
}
