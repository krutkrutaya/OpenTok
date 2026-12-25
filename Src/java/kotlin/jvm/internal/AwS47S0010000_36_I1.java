package kotlin.jvm.internal;

import X.0IRU;
import X.0S7j;
import X.1Ehy;
import X.1Ere;
import X.C02zD;
import X.C197941JdK;
import X.C1JUK;
import X.C1K18;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS47S0010000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S0010000_36_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS47S0010000_36_I1 awS47S0010000_36_I1) throws JSONException {
        C197941JdK.LIZ.getClass();
        C197941JdK.LIZLLL("withdraw", 1Ehy.INVITE_WAITING, 1Ere.WITHDRAW);
        C1JUK.LIZ.LJJLIIIJILLIZJL(0L, "withdraw", awS47S0010000_36_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS47S0010000_36_I1 awS47S0010000_36_I1) throws JSONException {
        C1JUK.LIZ.LJLLI("active", awS47S0010000_36_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS47S0010000_36_I1 awS47S0010000_36_I1) {
        0IRU.LIZ().LIZIZ(new 0S7j(awS47S0010000_36_I1.z0));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS47S0010000_36_I1 awS47S0010000_36_I1) throws JSONException {
        C1JUK.LIZ.LJLLI("active", awS47S0010000_36_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS47S0010000_36_I1 awS47S0010000_36_I1) throws JSONException {
        C1JUK.LIZ.LJLLI("active", awS47S0010000_36_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS47S0010000_36_I1 awS47S0010000_36_I1) {
        return Boolean.valueOf(C1K18.LIZLLL(awS47S0010000_36_I1.z0));
    }

    @Override // kotlin.jvm.functions.Function0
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
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
