package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.AwS13S0010000_20_I1;

/* renamed from: X.0j2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j2C implements C0j1T {
    public final OrderSubmitAssemViewModel LIZ;
    public final OspBottomAreaViewModel LIZIZ;

    public C0j2C(OspBottomAreaViewModel ospBottomAreaViewModel, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
        this.LIZIZ = ospBottomAreaViewModel;
    }

    @Override // X.C0j1T
    public final C0j74 LIZIZ(String str, String str2) {
        Integer num = this.LIZ.LLLLLJIL;
        if (num == null || num.intValue() != 1) {
            return null;
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LIZ;
        orderSubmitAssemViewModel.getClass();
        orderSubmitAssemViewModel.setState(new AwS13S0010000_20_I1(true, 64));
        C81330j9h.LLIFFJFJJ(C81330j9h.LIZ, str, this.LIZ, str2, this.LIZIZ, null, false, false, 112);
        Integer num2 = ((C92010jg1) this.LIZ.getState()).LLLLIILL;
        if (num2 == null || num2.intValue() != 1) {
            return null;
        }
        return C0j74.PHONE;
    }
}
