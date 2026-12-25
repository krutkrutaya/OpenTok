package kotlin.jvm.internal;

import X.02zD;
import X.0IRU;
import X.0JC2;
import X.0JCA;
import X.0T87;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS40S0010000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S0010000_19_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S0010000_19_I1(boolean z, String str, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS40S0010000_19_I1 awS40S0010000_19_I1) {
        0IRU.LIZ().LIZIZ(new 0T87(awS40S0010000_19_I1.z0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS40S0010000_19_I1 awS40S0010000_19_I1) {
        0JCA.LJIIIIZZ().LIZJ(0JC2.APP_BACKGROUND, false, awS40S0010000_19_I1.z0);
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
