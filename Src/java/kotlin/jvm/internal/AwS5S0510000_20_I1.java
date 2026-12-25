package kotlin.jvm.internal;

import X.02zD;
import X.C0jI5;
import X.C113140kXq;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS5S0510000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S0510000_20_I1(SubPaymentViewHolder subPaymentViewHolder, SubPaymentViewHolder subPaymentViewHolder2, PaymentMethod paymentMethod, C0jI5 c0jI5, PaymentPromotion paymentPromotion, List<PaymentPromotion> list, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = subPaymentViewHolder;
        this.l1 = subPaymentViewHolder2;
        this.l2 = paymentMethod;
        this.l3 = c0jI5;
        this.l4 = paymentPromotion;
        this.z5 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0510000_20_I1(PdpViewModel pdpViewModel, C113140kXq c113140kXq, SkuItem skuItem, boolean z, Skc skc, SkuPanelState skuPanelState, int i) {
        super(1);
        this.$t = i;
        this.l0 = pdpViewModel;
        this.l1 = c113140kXq;
        this.l2 = skuItem;
        this.z5 = z;
        this.l3 = skc;
        this.l4 = skuPanelState;
    }

    public static final Object invoke$0(AwS5S0510000_20_I1 awS5S0510000_20_I1, Object obj) {
        SubPaymentViewHolder subPaymentViewHolder = (SubPaymentViewHolder) awS5S0510000_20_I1.l0;
        PaymentMethod paymentMethod = (PaymentMethod) awS5S0510000_20_I1.l1;
        PaymentPromotion paymentPromotion = (PaymentPromotion) awS5S0510000_20_I1.l3;
        if (!awS5S0510000_20_I1.z5) {
            paymentPromotion = null;
        }
        subPaymentViewHolder.t6(paymentMethod, paymentPromotion, (List) awS5S0510000_20_I1.l4);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS5S0510000_20_I1 r48, java.lang.Object r49) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS5S0510000_20_I1.invoke$1(kotlin.jvm.internal.AwS5S0510000_20_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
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
