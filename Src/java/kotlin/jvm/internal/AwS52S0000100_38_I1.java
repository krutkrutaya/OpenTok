package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS52S0000100_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0000100_38_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS52S0000100_38_I1 awS52S0000100_38_I1) {
        return Long.valueOf(awS52S0000100_38_I1.j0);
    }

    public static final Object invoke$1(AwS52S0000100_38_I1 awS52S0000100_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed request[heroId=");
        sbLIZ.append(awS52S0000100_38_I1.j0);
        sbLIZ.append("] disposed");
        06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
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
