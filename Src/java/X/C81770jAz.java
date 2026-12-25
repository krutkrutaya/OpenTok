package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS61S0210000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81770jAz extends C0k3M<OspBottomAreaViewModel> implements InterfaceC81750jAx {
    public final Context LLJJIJI;

    public C81770jAz() {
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

    /* JADX WARN: Removed duplicated region for block: B:131:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C92010jg1 r22, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r23) {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81770jAz.LIZIZ(X.0jg1, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel):void");
    }

    public final void LIZJ(C92010jg1 c92010jg1) {
        int iIntValue;
        03KJ r4 = new 03KJ();
        boolean z = Intrinsics.LJI(c92010jg1.LLJJJJJIL, Boolean.TRUE) || LIZ().LLJJJIL;
        Integer num = c92010jg1.LLJLILLLLZIIL;
        if (num != null && (iIntValue = num.intValue()) > 0) {
            r4.element = LIZ().La3(iIntValue).toString();
        }
        LIZ().setState(new AwS61S0210000_20_I1(z, c92010jg1, r4, 21));
    }

    @Override // X.InterfaceC81750jAx
    public final void pH2(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        if (orderSubmitAssemViewModel != null) {
            orderSubmitAssemViewModel.withState(new AwS361S0200000_20_I1(this, orderSubmitAssemViewModel, 440));
        }
    }

    @Override // X.InterfaceC81750jAx
    public final void qE0(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        if (orderSubmitAssemViewModel != null) {
            orderSubmitAssemViewModel.withState(new AwS361S0200000_20_I1(this, orderSubmitAssemViewModel, 439));
        }
    }
}
