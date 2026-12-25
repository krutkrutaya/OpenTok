package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.C02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS167S0000000_36_I1 extends C02zD implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS167S0000000_36_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static final Object invoke$0(AwS167S0000000_36_I1 awS167S0000000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openChooseModePanel");
        sbLIZ.append(" cancel choose ");
        06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS167S0000000_36_I1 awS167S0000000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openChooseModePanelDirectly");
        sbLIZ.append(" cancel choose ");
        06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
