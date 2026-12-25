package com.ss.android.ugc.aweme.ecommerce.dependency.ecug;

import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgBackButtonDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcUgBackButtonDependencyService implements IEcUgBackButtonDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IEcUgBackButtonDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IEcUgBackButtonDependencyService() {
        Object ecUgBackButtonDependencyService;
        ecUgBackButtonDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IEcUgBackButtonDependencyService;
        if (ecUgBackButtonDependencyService == null) {
            ecUgBackButtonDependencyService = new EcUgBackButtonDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IEcUgBackButtonDependencyService = ecUgBackButtonDependencyService;
        }
        return ecUgBackButtonDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IEcUgBackButtonDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEcUgBackButtonDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IEcUgBackButtonDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IEcUgBackButtonDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IEcUgBackButtonDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IEcUgBackButtonDependencyService();
    }

    public boolean getInFYP() {
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, null);
        return iEcUgBackButtonServiceOfficial != null && iEcUgBackButtonServiceOfficial.getInFYP();
    }

    public boolean getInMallTab() {
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, null);
        return iEcUgBackButtonServiceOfficial != null && iEcUgBackButtonServiceOfficial.getInMallTab();
    }

    public void initService() {
    }

    public void prepareBackButton(String str, ImageUrlModel imageUrlModel, String str2) {
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, null);
        if (iEcUgBackButtonServiceOfficial != null) {
            iEcUgBackButtonServiceOfficial.prepareBackButton(str, imageUrlModel, str2);
        }
    }

    public void releaseBackButton() {
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, null);
        if (iEcUgBackButtonServiceOfficial != null) {
            iEcUgBackButtonServiceOfficial.releaseBackButton();
        }
    }
}
