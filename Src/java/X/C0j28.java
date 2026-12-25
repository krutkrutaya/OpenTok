package X;

import Y.ARunnableS49S0200000_20_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;

/* renamed from: X.0j28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j28 implements C0j1T {
    public final OrderSubmitAssemViewModel LIZ;
    public final OspBottomAreaViewModel LIZIZ;
    public final View LIZJ;

    public C0j28(View view, OspBottomAreaViewModel ospBottomAreaViewModel, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
        this.LIZIZ = ospBottomAreaViewModel;
        this.LIZJ = view;
    }

    @Override // X.C0j1T
    public final C0j74 LIZIZ(String str, String str2) {
        ArrayList arrayList = (ArrayList) this.LIZ.o.LIZIZ;
        if (!arrayList.isEmpty()) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LIZ;
            if (!orderSubmitAssemViewModel.o.LIZJ) {
                OrderSubmitAssemViewModel.nd3(orderSubmitAssemViewModel, "pod_product_cell", null, null, 12);
                View view = this.LIZJ;
                if (view != null) {
                    HandlerHook.viewPostDelay(view, new ARunnableS49S0200000_20_I1(this, arrayList, 1), 300L);
                }
                C81330j9h.LLIFFJFJJ(C81330j9h.LIZ, str, this.LIZ, str2, this.LIZIZ, null, false, false, 112);
                return C0j74.POD_INFO;
            }
        }
        return null;
    }
}
