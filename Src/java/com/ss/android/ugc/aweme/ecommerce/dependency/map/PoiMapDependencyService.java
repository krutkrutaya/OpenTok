package com.ss.android.ugc.aweme.ecommerce.dependency.map;

import X.0jjP;
import X.11om;
import X.11t3;
import X.11t5;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.IPoiMapDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PoiMapDependencyService implements IPoiMapDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService() {
        Object poiMapDependencyService;
        poiMapDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService;
        if (poiMapDependencyService == null) {
            poiMapDependencyService = new PoiMapDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService = poiMapDependencyService;
        }
        return poiMapDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPoiMapDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService();
    }

    public 0jjP getIMapManager(11t5 r3) {
        return new 11om(11t3.LIZ().getIMapManager(r3));
    }

    public boolean googleServiceEnable() {
        return ((IPoiMapService) ServiceManager.get().getService(IPoiMapService.class)).googleServiceEnable();
    }

    public void initService() {
    }
}
