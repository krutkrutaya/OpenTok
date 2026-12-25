package kotlin.jvm.internal;

import X.02LM;
import X.1UtG;
import X.C02zD;
import X.C038Z;
import X.C1518813nh;
import X.C1707914d6;
import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysUserData;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS35S2200000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS35S2200000_29_I1(C038Z c038z, C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit> c038z2, String str, String str2, AvailableWaysUserData availableWaysUserData) {
        super(0);
        this.$t = availableWaysUserData;
        this.l3 = c038z;
        this.s1 = c038z2;
        this.s0 = str;
        this.l2 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S2200000_29_I1(String str, 1UtG r4, String str2, 02LM r6, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = r4;
        this.s1 = str2;
        this.l3 = r6;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS35S2200000_29_I1 awS35S2200000_29_I1) {
        ((C038Z) awS35S2200000_29_I1.l3).invoke(awS35S2200000_29_I1.s1, awS35S2200000_29_I1.s0, LoginMethodName.PHONE_NUMBER_PASS, (AvailableWaysUserData) awS35S2200000_29_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS35S2200000_29_I1 awS35S2200000_29_I1) {
        ((C038Z) awS35S2200000_29_I1.l3).invoke(awS35S2200000_29_I1.s1, awS35S2200000_29_I1.s0, LoginMethodName.PHONE_SMS, (AvailableWaysUserData) awS35S2200000_29_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS35S2200000_29_I1 awS35S2200000_29_I1) {
        ((C038Z) awS35S2200000_29_I1.l3).invoke(awS35S2200000_29_I1.s1, awS35S2200000_29_I1.s0, LoginMethodName.EMAIL_PASS, (AvailableWaysUserData) awS35S2200000_29_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS35S2200000_29_I1 awS35S2200000_29_I1) {
        C1707914d6 c1707914d6 = C1707914d6.LIZ;
        String str = awS35S2200000_29_I1.s0;
        AwS83S1200000_29_I1 awS83S1200000_29_I1 = new AwS83S1200000_29_I1((1UtG) awS35S2200000_29_I1.l2, awS35S2200000_29_I1.s1, (02LM) awS35S2200000_29_I1.l3, 12);
        c1707914d6.getClass();
        C1707914d6.LIZLLL(1, str, awS83S1200000_29_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS35S2200000_29_I1 awS35S2200000_29_I1) {
        C1518813nh.LIZ(1, awS35S2200000_29_I1.s0, new AwS83S1200000_29_I1((1UtG) awS35S2200000_29_I1.l2, awS35S2200000_29_I1.s1, (02LM) awS35S2200000_29_I1.l3, 13));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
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
