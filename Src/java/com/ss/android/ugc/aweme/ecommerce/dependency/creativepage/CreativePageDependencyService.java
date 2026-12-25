package com.ss.android.ugc.aweme.ecommerce.dependency.creativepage;

import X.0xzG;
import X.0xzH;
import X.0yJP;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.ICreativePageDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ICommerceToolsService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CreativePageDependencyService implements ICreativePageDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService() {
        Object creativePageDependencyService;
        creativePageDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService;
        if (creativePageDependencyService == null) {
            creativePageDependencyService = new CreativePageDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService = creativePageDependencyService;
        }
        return creativePageDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICreativePageDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService();
    }

    public void asyncAVService(String str, 0xzH r4) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(str, new 0xzG(r4));
    }

    public void initService() {
    }

    public void invokeMethodsSafely(Activity activity, Function0<Unit> function0) {
        ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(activity, function0);
    }

    public void openBrandedContentPage(Context context) {
        ((ICommerceToolsService) ServiceManager.get().getService(ICommerceToolsService.class)).openBrandedContentPage(context);
    }

    public boolean studioStickerReqResultHandleOptExperiment() {
        return ((Boolean) 0yJP.LIZ.getValue()).booleanValue();
    }
}
