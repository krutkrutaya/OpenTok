package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import com.ss.android.ugc.profile.business.ur.platform.HeaderRecommendUserCardUserComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS91S0110000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S0110000_15_I1(boolean z, HeaderRecommendUserCardUserComponent headerRecommendUserCardUserComponent, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = headerRecommendUserCardUserComponent;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS91S0110000_15_I1 awS91S0110000_15_I1) {
        if (awS91S0110000_15_I1.z1) {
            00fM.LJLLILLLL(0, ((HeaderRecommendUserCardUserComponent) awS91S0110000_15_I1.l0).eu());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS91S0110000_15_I1 awS91S0110000_15_I1) {
        if (awS91S0110000_15_I1.z1) {
            ((HeaderRecommendUserCardUserComponent) awS91S0110000_15_I1.l0).mu().withState(AFwS188S0000000_15_I1.get$arr$(38));
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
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
