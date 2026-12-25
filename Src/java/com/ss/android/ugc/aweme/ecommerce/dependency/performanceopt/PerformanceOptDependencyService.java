package com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt;

import X.07za;
import X.0ECW;
import X.0jlY;
import X.1DHj;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PerformanceOptDependencyService implements IPerformanceOptDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService() {
        Object performanceOptDependencyService;
        performanceOptDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService;
        if (performanceOptDependencyService == null) {
            performanceOptDependencyService = new PerformanceOptDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService = performanceOptDependencyService;
        }
        return performanceOptDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPerformanceOptDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService();
    }

    public 0jlY createFpsMonitor(String str) {
        return new 1DHj(str);
    }

    public long getUltimateInflaterCacheAliveTime() {
        return 60L;
    }

    public void initService() {
    }

    public boolean isNewUserColdBootRequestDelayRolloutEnable() {
        return 07za.LIZ();
    }

    public void jatoBoost(long j) {
        0ECW.LIZIZ(j, new int[]{2, 8, 4, 1});
    }

    public long reinstallCheckWaitTime() {
        return 07za.LIZ() ? ((Number) 07za.LIZ.getValue()).intValue() : 0;
    }
}
