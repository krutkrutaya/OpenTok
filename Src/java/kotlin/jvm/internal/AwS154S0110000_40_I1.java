package kotlin.jvm.internal;

import X.02zD;
import X.19MU;
import X.C1TB7;
import X.C1TB8;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.authorize.DualAuthAuthorizeFragment;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS154S0110000_40_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS154S0110000_40_I1(C1TB7 c1tb7, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1tb7;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS154S0110000_40_I1(C1TB8 c1tb8, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1tb8;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS154S0110000_40_I1(DualAuthAuthorizeFragment dualAuthAuthorizeFragment, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = dualAuthAuthorizeFragment;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS154S0110000_40_I1 awS154S0110000_40_I1, Object obj, Object obj2) {
        return Boolean.valueOf(C1TB7.LLLZ((Effect) obj, (19MU) obj2, awS154S0110000_40_I1.z1));
    }

    public static final Object invoke$1(AwS154S0110000_40_I1 awS154S0110000_40_I1, Object obj, Object obj2) {
        return Boolean.valueOf(C1TB8.LLLZI((Effect) obj, (19MU) obj2, awS154S0110000_40_I1.z1));
    }

    public static final Object invoke$2(AwS154S0110000_40_I1 awS154S0110000_40_I1, Object obj, Object obj2) {
        ((DualAuthAuthorizeFragment) awS154S0110000_40_I1.l0).VY((OAuthScope) obj, (LinearLayout) obj2, awS154S0110000_40_I1.z1);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
