package com.ss.android.ugc.aweme.ecommerce.dependency.buildconfigdiff;

import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.buildconfigdiff.IBuildConfigDiffDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BuildConfigDIffDependencyService implements IBuildConfigDiffDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService() {
        Object buildConfigDIffDependencyService;
        buildConfigDIffDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService;
        if (buildConfigDIffDependencyService == null) {
            buildConfigDIffDependencyService = new BuildConfigDIffDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService = buildConfigDIffDependencyService;
        }
        return buildConfigDIffDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBuildConfigDiffDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService();
    }

    public boolean getSecCaptchaRegionType() {
        return true;
    }

    public void initService() {
    }
}
