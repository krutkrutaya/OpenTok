package com.ss.android.ugc.aweme.ecommerce.dependency.commonutils;

import X.03ke;
import X.17Zr;
import X.1NiU;
import X.1OR3;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.ICommonUtilsDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommonUtilsDependencyService implements ICommonUtilsDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService;
    public final 1NiU configurationChangedManager = new 1OR3();

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService() {
        Object commonUtilsDependencyService;
        commonUtilsDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService;
        if (commonUtilsDependencyService == null) {
            commonUtilsDependencyService = new CommonUtilsDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService = commonUtilsDependencyService;
        }
        return commonUtilsDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommonUtilsDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService();
    }

    public 1NiU getConfigurationChangedManager() {
        return this.configurationChangedManager;
    }

    public void initService() {
    }

    public boolean openRouterWithParam(Activity activity, String str, Bundle bundle) {
        return 03ke.LIZLLL().LJIIIZ(activity, str, bundle, (17Zr) null);
    }
}
