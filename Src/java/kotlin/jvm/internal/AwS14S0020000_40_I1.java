package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS14S0020000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0020000_40_I1(boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS14S0020000_40_I1 awS14S0020000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACTION_MOVE: trigger drag, lrMove=");
        sbLIZ.append(awS14S0020000_40_I1.z0);
        sbLIZ.append(", hitSlot=");
        sbLIZ.append(awS14S0020000_40_I1.z1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS14S0020000_40_I1 awS14S0020000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACTION_MOVE: trigger drag, lrMove=");
        sbLIZ.append(awS14S0020000_40_I1.z0);
        sbLIZ.append(", hitSlot=");
        sbLIZ.append(awS14S0020000_40_I1.z1);
        return 02y4.LIZIZ(sbLIZ);
    }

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
