package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS37S0010000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S0010000_16_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS37S0010000_16_I1 awS37S0010000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=resolve_failed, isPrefetch=");
        sbLIZ.append(awS37S0010000_16_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS37S0010000_16_I1 awS37S0010000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("readyConversationTask: ");
        sbLIZ.append(awS37S0010000_16_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS37S0010000_16_I1 awS37S0010000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadBackgroundTask: ");
        sbLIZ.append(awS37S0010000_16_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS37S0010000_16_I1 awS37S0010000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pool setAllBubblesVisibility: (isVisible: ");
        sbLIZ.append(awS37S0010000_16_I1.z0);
        sbLIZ.append(')');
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
