package com.ss.android.ugc.aweme.ecommerce.base.osp.body;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Zx;
import X.04au;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.1TqU;
import X.C06L2;
import X.C117106Kz;
import X.C123940kqQ;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspPageListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public 1TqU LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(OspPageListAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public OspPageListAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 192));
    }

    public final 1TqU Ts() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131387395) : null;
            this.LLJJIJI = (1TqU) viewFindViewById;
        }
        return (1TqU) viewFindViewById;
    }

    public final OrderSubmitAssemViewModel Us() {
        return (OrderSubmitAssemViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
            04au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IPerformanceOptDependencyService.class);
        }
        ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).createFpsMonitor("tiktokec_anchor_order_submit").LIZ(Ts());
        OrderSubmitAssemViewModel orderSubmitAssemViewModelUs = Us();
        selectSubscribe(orderSubmitAssemViewModelUs, new 02zt() { // from class: X.0jhj
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLL);
            }
        }, new 02zt() { // from class: X.0jj2
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLII;
            }
        }, new 02zt() { // from class: X.0jj3
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLIIIILLL;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelUs).usedInReusedScene), (Function1) null, new C123940kqQ(this, 18));
        OrderSubmitAssemViewModel orderSubmitAssemViewModelUs2 = Us();
        selectSubscribe(orderSubmitAssemViewModelUs2, new 02zt() { // from class: X.0jj4
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLL;
            }
        }, new 02zt() { // from class: X.0jki
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLLLL;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelUs2).usedInReusedScene), (Function1) null, new AwS602S0100000_20_I1(this, 34));
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jky
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLLZIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 393), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jix
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLZIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 389), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jhi
            public final Object get(Object obj) {
                return Integer.valueOf(((C92010jg1) obj).LLJZ);
            }
        }, null, new AwS572S0100000_20_I1(this, 390), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jj0
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 391), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jj1
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLZ;
            }
        }, null, AFwS250S0000000_20_I1.get$arr$(71), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jiy
            public final Object get(Object obj) {
                return ((C92010jg1) obj).z;
            }
        }, null, new AwS572S0100000_20_I1(this, 392), 6);
    }
}
