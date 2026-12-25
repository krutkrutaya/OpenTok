package kotlin.jvm.internal;

import X.02zD;
import X.0TBf;
import X.AbstractC263471X8l;
import X.C1X9K;
import X.C263581X8w;
import X.C265871XHr;
import X.InterfaceC263511X8p;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS62S0310000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0310000_42_I1(AbstractC263471X8l abstractC263471X8l, C1X9K c1x9k, boolean z, C263581X8w c263581X8w, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC263471X8l;
        this.l1 = c1x9k;
        this.z3 = z;
        this.l2 = c263581X8w;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0310000_42_I1(C265871XHr c265871XHr, GreetingCardViewModel greetingCardViewModel, GreetingCardInfoComponent greetingCardInfoComponent, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c265871XHr;
        this.l1 = greetingCardViewModel;
        this.l2 = greetingCardInfoComponent;
        this.z3 = z;
    }

    public static final Object invoke$0(AwS62S0310000_42_I1 awS62S0310000_42_I1) {
        if (((AbstractC263471X8l) awS62S0310000_42_I1.l0).LJI()) {
            AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(((C1X9K) awS62S0310000_42_I1.l1).LJFF);
            if (assetsModelLIZLLL != null) {
                InterfaceC263511X8p interfaceC263511X8pLIZJ = ((C1X9K) awS62S0310000_42_I1.l1).LIZJ();
                ((AbstractC263471X8l) awS62S0310000_42_I1.l0).LJ();
                interfaceC263511X8pLIZJ.LIZJ(true, assetsModelLIZLLL, false, true, awS62S0310000_42_I1.z3);
                ((AbstractC263471X8l) awS62S0310000_42_I1.l0).LIZ((C1X9K) awS62S0310000_42_I1.l1, assetsModelLIZLLL);
            } else {
                ((C263581X8w) awS62S0310000_42_I1.l2).onFailed();
            }
        } else {
            ((AbstractC263471X8l) awS62S0310000_42_I1.l0).LJII("prepareAssetsModel return due to stop", null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS62S0310000_42_I1 awS62S0310000_42_I1) {
        ((C265871XHr) awS62S0310000_42_I1.l0).LJIIIIZZ((GreetingCardViewModel) awS62S0310000_42_I1.l1, (GreetingCardInfoComponent) awS62S0310000_42_I1.l2, awS62S0310000_42_I1.z3);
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
