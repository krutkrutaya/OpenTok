package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

/* renamed from: X.0jAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81700jAs extends C0k3M<OspBottomAreaViewModel> implements InterfaceC81750jAx {
    public final Context LLJJIJI;

    public C81700jAs() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        this.LLJJIJI = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext();
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C92010jg1 r21, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r22) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81700jAs.LIZIZ(X.0jg1, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel):void");
    }

    @Override // X.InterfaceC81750jAx
    public final void pH2(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        if (orderSubmitAssemViewModel != null) {
            orderSubmitAssemViewModel.withState(new AwS361S0200000_20_I1(this, orderSubmitAssemViewModel, 443));
        }
    }

    @Override // X.InterfaceC81750jAx
    public final void qE0(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        if (orderSubmitAssemViewModel != null) {
            orderSubmitAssemViewModel.withState(new AwS361S0200000_20_I1(this, orderSubmitAssemViewModel, 442));
        }
    }
}
