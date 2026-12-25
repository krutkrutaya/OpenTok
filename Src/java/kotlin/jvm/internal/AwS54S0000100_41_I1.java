package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import com.ss.android.ugc.aweme.innerpush.intelligent.LiveInnerPushIntelligentShowCoordinator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS54S0000100_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0000100_41_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS54S0000100_41_I1 awS54S0000100_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("threshold_ms=");
        sbLIZ.append(awS54S0000100_41_I1.j0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS54S0000100_41_I1 awS54S0000100_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("threshold_ms=");
        sbLIZ.append(awS54S0000100_41_I1.j0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS54S0000100_41_I1 awS54S0000100_41_I1) {
        LiveInnerPushIntelligentShowCoordinator.INSTANCE.tryTakeover(awS54S0000100_41_I1.j0);
        return Unit.LIZ;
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
