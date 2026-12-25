package kotlin.jvm.internal;

import X.02zD;
import X.C197560ilB;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS40S0000100_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S0000100_19_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS40S0000100_19_I1 awS40S0000100_19_I1) {
        C197560ilB.LJ = awS40S0000100_19_I1.j0;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS40S0000100_19_I1 awS40S0000100_19_I1) throws JSONException {
        C197560ilB.LJIIIZ(awS40S0000100_19_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS40S0000100_19_I1 awS40S0000100_19_I1) {
        C197560ilB.LIZIZ = awS40S0000100_19_I1.j0;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS40S0000100_19_I1 awS40S0000100_19_I1) {
        C197560ilB.LIZJ = awS40S0000100_19_I1.j0;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS40S0000100_19_I1 awS40S0000100_19_I1) {
        return Boolean.valueOf(awS40S0000100_19_I1.j0 != 0);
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
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
