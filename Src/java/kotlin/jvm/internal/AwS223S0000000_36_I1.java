package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0P4e;
import X.C02zD;
import X.C1JHB;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS223S0000000_36_I1 extends C02zD implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS223S0000000_36_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static final Object invoke$0(AwS223S0000000_36_I1 awS223S0000000_36_I1, Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestBattleInfo");
        sbLIZ.append(": Retry battle info request failed, throwable ");
        sbLIZ.append(th);
        06Q7.LJ("MatchBattleInfoIdentifier", 02y4.LIZIZ(sbLIZ));
        0P4e.LIZIZ(th);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS223S0000000_36_I1 awS223S0000000_36_I1, Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestCompetitionInfo");
        sbLIZ.append(": Retry competition info request failed, throwable ");
        sbLIZ.append(th);
        06Q7.LJ("CompetitionInfoIdentifier", 02y4.LIZIZ(sbLIZ));
        0P4e.LIZIZ(th);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS223S0000000_36_I1 awS223S0000000_36_I1, Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestAndValidateCompetitionInfo");
        sbLIZ.append(": Request competition info request failed, throwable ");
        sbLIZ.append(th);
        06Q7.LJ("CompetitionSeiIdentifier", 02y4.LIZIZ(sbLIZ));
        0P4e.LIZIZ(th);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS223S0000000_36_I1 awS223S0000000_36_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateTransitCountdownStart");
        sbLIZ.append(", countdownTime = ");
        sbLIZ.append(((C1JHB) obj).LJ);
        06Q7.LJIIIZ("CompetitionStatePunishing", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
