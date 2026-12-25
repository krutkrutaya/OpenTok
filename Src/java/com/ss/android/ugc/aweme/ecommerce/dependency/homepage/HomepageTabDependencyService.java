package com.ss.android.ugc.aweme.ecommerce.dependency.homepage;

import X.06rA;
import X.0UEE;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.homepage.IHomepageTabDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HomepageTabDependencyService implements IHomepageTabDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService() {
        Object homepageTabDependencyService;
        homepageTabDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService;
        if (homepageTabDependencyService == null) {
            homepageTabDependencyService = new HomepageTabDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService = homepageTabDependencyService;
        }
        return homepageTabDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHomepageTabDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService();
    }

    public void initService() {
    }

    public void onCacheRefreshTrigger(boolean z) {
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LIZLLL(z ? "Shop" : "SHOP_MALL", 0UEE.LYNX, false);
        }
    }

    public void onFetchRefreshTrigger(boolean z) {
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LJFF(z ? "Shop" : "SHOP_MALL", 0UEE.LYNX);
        }
    }
}
