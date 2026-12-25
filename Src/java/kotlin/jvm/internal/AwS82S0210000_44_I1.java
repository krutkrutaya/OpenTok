package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0JG3;
import X.0LAN;
import X.0LAO;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS82S0210000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S0210000_44_I1(Aweme aweme, ViewGroup viewGroup, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = viewGroup;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS82S0210000_44_I1(CharSequence charSequence, CharSequence charSequence2, Function0<Unit> function0, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l1 = charSequence;
        this.l0 = charSequence2;
        this.z2 = function0;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS82S0210000_44_I1 awS82S0210000_44_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.TitleBuilder) obj).setClickableTail((CharSequence) awS82S0210000_44_I1.l1, (Function0) awS82S0210000_44_I1.l0, awS82S0210000_44_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS82S0210000_44_I1 awS82S0210000_44_I1, Object obj) {
        return 0LAN.LIZ((0LAN) obj, (0JG3) null, (084X) null, new 084X(new 0LAO((Aweme) awS82S0210000_44_I1.l0, (ViewGroup) awS82S0210000_44_I1.l1, awS82S0210000_44_I1.z2)), (084X) null, (084X) null, (084X) null, (084X) null, false, (084X) null, (084X) null, 2043);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
