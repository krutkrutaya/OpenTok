package X;

import Y.ARunnableS10S1100000_20_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspPlaceOrderButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0j2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j2L implements C0j1T {
    public final OrderSubmitAssemViewModel LIZ;
    public final View LIZIZ;
    public final OspBottomAreaViewModel LIZJ;

    public C0j2L(View view, OspBottomAreaViewModel ospBottomAreaViewModel, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
        this.LIZIZ = view;
        this.LIZJ = ospBottomAreaViewModel;
    }

    @Override // X.C0j1T
    public final C0j74 LIZIZ(String str, String str2) {
        OspPlaceOrderButton ospPlaceOrderButton;
        String str3;
        View view;
        BillInfoData billInfoData = this.LIZ.LLJZIJLIL;
        if (billInfoData == null || (ospPlaceOrderButton = billInfoData.ospPlaceOrderButton) == null || (str3 = ospPlaceOrderButton.disableToast) == null || (view = this.LIZIZ) == null) {
            return null;
        }
        HandlerHook.viewPost(view, new ARunnableS10S1100000_20_I1(view, str3, 1));
        C0kQU.LIZJ(view, new C0kN9(), new AwS541S0100000_20_I1(this, 66));
        C81330j9h.LLIFFJFJJ(C81330j9h.LIZ, str, this.LIZ, str2, this.LIZJ, null, false, false, 112);
        return C0j74.PURCHASE_LIMIT;
    }
}
