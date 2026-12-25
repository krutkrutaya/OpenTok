package kotlin.jvm.internal;

import X.02zD;
import X.CountDownTimerC306021Ow4;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS83S0100100_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S0100100_38_I1(long j, USSESSellerModuleV3VH uSSESSellerModuleV3VH, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = uSSESSellerModuleV3VH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S0100100_38_I1(long j, LabelContainerWidget labelContainerWidget, int i) {
        super(0);
        this.$t = i;
        this.l0 = labelContainerWidget;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS83S0100100_38_I1 awS83S0100100_38_I1) {
        return Boolean.valueOf(awS83S0100100_38_I1.j1 == ((USSESSellerModuleV3VH) awS83S0100100_38_I1.l0).LLLF);
    }

    public static final Object invoke$1(AwS83S0100100_38_I1 awS83S0100100_38_I1) {
        LabelContainerWidget labelContainerWidget = (LabelContainerWidget) awS83S0100100_38_I1.l0;
        labelContainerWidget.LLLILZ = labelContainerWidget.g0(awS83S0100100_38_I1.j1);
        CountDownTimerC306021Ow4 countDownTimerC306021Ow4 = ((LabelContainerWidget) awS83S0100100_38_I1.l0).LLLILZ;
        if (countDownTimerC306021Ow4 != null) {
            countDownTimerC306021Ow4.start();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS83S0100100_38_I1 awS83S0100100_38_I1) {
        return Boolean.valueOf(awS83S0100100_38_I1.j1 == ((USSESSellerModuleV3VH) awS83S0100100_38_I1.l0).LLLFF);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
