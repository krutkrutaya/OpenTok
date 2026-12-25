package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.cache;

import X.1Clm;
import X.1QmV;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.common.service.IEcommerceProductCacheService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.annotation.EcommerceRegion;

@EcommerceRegion
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcommerceProductCacheService implements IEcommerceProductCacheService {
    @Override // com.ss.android.ugc.aweme.ecommercelive.common.biz.common.service.IEcommerceProductCacheService
    public final void LIZ(Long l, String str, String str2) {
        LiveExposedProductsCache.LIZ.getClass();
        if (str == null || l == null) {
            return;
        }
        LiveExposedProductsCache.LIZ(str, str2, new 1QmV(l));
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.biz.common.service.IEcommerceProductCacheService
    public final void LIZJ(String str) {
        Keva keva = 1Clm.LIZ;
        1Clm.LIZIZ = str;
    }
}
