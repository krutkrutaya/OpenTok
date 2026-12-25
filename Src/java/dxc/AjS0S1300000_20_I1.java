package dxc;

import X.03KJ;
import X.0EBL;
import X.C0kQU;
import X.C108000kDw;
import X.C121050kll;
import X.C222206ke;
import X.C79570j2n;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressTopBenefit;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspAction;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS65S1300000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS0S1300000_20_I1 extends 0EBL {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS0S1300000_20_I1(Object obj, Object obj2, String str, Object obj3, int i) {
        super(700L);
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.l3 = obj3;
    }

    public static final void LIZ$0(AjS0S1300000_20_I1 ajS0S1300000_20_I1, View view) {
        if (view != null) {
            ((PaymentFragment) ajS0S1300000_20_I1.l1).XY();
            PaymentFragment paymentFragment = (PaymentFragment) ajS0S1300000_20_I1.l1;
            paymentFragment.withState(paymentFragment.EZ(), new AwS65S1300000_20_I1((PaymentFragment) ajS0S1300000_20_I1.l1, (PaymentFragment) ajS0S1300000_20_I1.s0, (String) ajS0S1300000_20_I1.l2, (03KJ<Integer>) ajS0S1300000_20_I1.l3, (03KJ<Integer>) 8));
        }
    }

    public static final void LIZ$1(AjS0S1300000_20_I1 ajS0S1300000_20_I1, View view) {
        if (view != null) {
            Integer num = ((AddressTopBenefit) ajS0S1300000_20_I1.l1).benefitType;
            if (num != null && num.intValue() == 2) {
                C0kQU.LIZJ((View) ajS0S1300000_20_I1.l2, new C121050kll(), AFwS196S0000000_20_I1.get$arr$(445));
            }
            SmartRouter.buildRoute(((C108000kDw) ajS0S1300000_20_I1.l3).getContext(), UriProtector.parse(ajS0S1300000_20_I1.s0).buildUpon().appendQueryParameter("start_click_time", String.valueOf(System.currentTimeMillis())).build().toString()).open();
        }
    }

    public static final void LIZ$2(AjS0S1300000_20_I1 ajS0S1300000_20_I1, View view) {
        Object obj;
        if (view != null) {
            ((OrderSubmitAssemViewModel) ajS0S1300000_20_I1.l1).nn2().ZF((OspAction) ajS0S1300000_20_I1.l2, new C79570j2n());
            View view2 = (View) ajS0S1300000_20_I1.l3;
            C121050kll c121050kll = new C121050kll();
            HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(ajS0S1300000_20_I1.s0);
            C0kQU.LIZLLL(view2, c121050kll, (mapLJIIJ == null || (obj = mapLJIIJ.get("btm")) == null) ? null : obj.toString(), PageFinder.via((View) ajS0S1300000_20_I1.l3), new AwS104S1100000_20_I1((OrderSubmitAssemViewModel) ajS0S1300000_20_I1.l1, ajS0S1300000_20_I1.s0, 69));
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
