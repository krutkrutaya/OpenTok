package com.ss.android.ugc.aweme.ecommerce.dependency.ecmall;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IEcMallUgService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcMallUgDependencyService implements IEcMallUgDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService() {
        Object ecMallUgDependencyService;
        ecMallUgDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService;
        if (ecMallUgDependencyService == null) {
            ecMallUgDependencyService = new EcMallUgDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService = ecMallUgDependencyService;
        }
        return ecMallUgDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEcMallUgDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService();
    }

    public void initService() {
    }

    public void verifyTrackEvent(String str, Map<String, ? extends Object> map) {
        ((IEcMallUgService) ServiceManager.get().getService(IEcMallUgService.class)).LIZ();
    }
}
