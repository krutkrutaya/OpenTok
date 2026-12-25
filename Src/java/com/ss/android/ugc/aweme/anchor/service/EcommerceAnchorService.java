package com.ss.android.ugc.aweme.anchor.service;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EcommerceAnchorService implements IEcommerceAnchorService {
    public static volatile /* synthetic */ EcommerceAnchorService LIZ;

    public static /* synthetic */ Object LIZJ() {
        EcommerceAnchorService ecommerceAnchorService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEcommerceAnchorService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        EcommerceAnchorService ecommerceAnchorService2 = LIZ;
        if (ecommerceAnchorService2 != null) {
            return ecommerceAnchorService2;
        }
        synchronized (EcommerceAnchorService.class) {
            ecommerceAnchorService = LIZ;
            if (ecommerceAnchorService == null) {
                ecommerceAnchorService = new EcommerceAnchorService();
                LIZ = ecommerceAnchorService;
            }
        }
        return ecommerceAnchorService;
    }

    public static /* synthetic */ EcommerceAnchorService LIZLLL() {
        EcommerceAnchorService ecommerceAnchorService;
        EcommerceAnchorService ecommerceAnchorService2 = LIZ;
        if (ecommerceAnchorService2 != null) {
            return ecommerceAnchorService2;
        }
        synchronized (EcommerceAnchorService.class) {
            ecommerceAnchorService = LIZ;
            if (ecommerceAnchorService == null) {
                ecommerceAnchorService = new EcommerceAnchorService();
                LIZ = ecommerceAnchorService;
            }
        }
        return ecommerceAnchorService;
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IEcommerceAnchorService
    public final boolean LIZ() {
        return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IEcommerceAnchorService
    public final Map<String, Object> LIZIZ(Aweme aweme) {
        return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJ(aweme);
    }
}
