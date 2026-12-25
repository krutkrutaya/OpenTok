package com.ss.android.ugc.aweme.ecommerce.anchor.maker;

import X.04Zx;
import X.04au;
import X.0FNz;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShopWindowAnchorMaker$onShopWindowAnchorClick$1 implements GenericLifecycleObserver {
    public final /* synthetic */ 0FNz LL;

    public ShopWindowAnchorMaker$onShopWindowAnchorClick$1(0FNz r1) {
        this.LL = r1;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        ((IBusinessDependencyService) iECommerceHostServiceLJFF).unsubscribeBulletProductStayTime(this.LL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
