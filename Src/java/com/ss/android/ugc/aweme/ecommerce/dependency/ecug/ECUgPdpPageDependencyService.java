package com.ss.android.ugc.aweme.ecommerce.dependency.ecug;

import X.InterfaceC483601vc;
import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPdpPageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECUgPdpPageDependencyService implements IECUgPdpPageDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService() {
        Object eCUgPdpPageDependencyService;
        eCUgPdpPageDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService;
        if (eCUgPdpPageDependencyService == null) {
            eCUgPdpPageDependencyService = new ECUgPdpPageDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService = eCUgPdpPageDependencyService;
        }
        return eCUgPdpPageDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IECUgPdpPageDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService();
    }

    public String handlePdpShareInfo(String str, String str2, Map<String, Object> map, String str3, Integer num, Integer num2) {
        String strHandlePdpShareInfo;
        IEcUgOutOfAppService iEcUgOutOfAppService = (IEcUgOutOfAppService) PluggableExtentionKt.pluggableSpi$default(IEcUgOutOfAppService.class, false, false, false, 14, null);
        return (iEcUgOutOfAppService == null || (strHandlePdpShareInfo = iEcUgOutOfAppService.handlePdpShareInfo(str, str2, map, str3, num, num2)) == null) ? "" : strHandlePdpShareInfo;
    }

    public void initService() {
    }

    public void onPdpFragmentOnCreate(Activity activity, InterfaceC483601vc interfaceC483601vc, boolean z, Map<String, ? extends Object> map, String str) {
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.onPdpFragmentOnCreate(activity, interfaceC483601vc, z, map, str);
        }
    }

    public void onPdpFragmentOnDestroy(Activity activity, InterfaceC483601vc interfaceC483601vc, boolean z, Map<String, ? extends Object> map) {
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.onPdpFragmentOnDestroy(activity, interfaceC483601vc, z, map);
        }
    }

    public void onPdpFragmentRenderCompleted(Activity activity, boolean z, Map<String, ? extends Object> map) {
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.onPdpFragmentRenderCompleted(activity, z, map);
        }
    }

    public void onPopupFragmentExpandFull(Activity activity, String str, Map<String, ? extends Object> map, String str2) {
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.onPopupFragmentExpandFull(activity, str, map, str2);
        }
    }
}
