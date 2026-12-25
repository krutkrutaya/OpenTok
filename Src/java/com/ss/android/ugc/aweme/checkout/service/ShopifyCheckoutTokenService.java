package com.ss.android.ugc.aweme.checkout.service;

import X.03z4;
import X.0ML4;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.checkout.model.ShopifyCheckoutTokenResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShopifyCheckoutTokenService implements IShopifyCheckoutTokenService {
    public static volatile /* synthetic */ ShopifyCheckoutTokenService LIZ;

    public static /* synthetic */ ShopifyCheckoutTokenService LIZ() {
        ShopifyCheckoutTokenService shopifyCheckoutTokenService;
        ShopifyCheckoutTokenService shopifyCheckoutTokenService2 = LIZ;
        if (shopifyCheckoutTokenService2 != null) {
            return shopifyCheckoutTokenService2;
        }
        synchronized (ShopifyCheckoutTokenService.class) {
            shopifyCheckoutTokenService = LIZ;
            if (shopifyCheckoutTokenService == null) {
                shopifyCheckoutTokenService = new ShopifyCheckoutTokenService();
                LIZ = shopifyCheckoutTokenService;
            }
        }
        return shopifyCheckoutTokenService;
    }

    @Override // com.ss.android.ugc.aweme.checkout.service.IShopifyCheckoutTokenService
    public final Object getShopifyCheckoutToken(String str, String str2, 03z4<? super ShopifyCheckoutTokenResponse> r5) {
        ShopifyCheckoutTokenApi.LIZ.getClass();
        return ((ShopifyCheckoutTokenApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(0ML4.LIZIZ).build().retrofit.LIZ(ShopifyCheckoutTokenApi.class)).getShopifyCheckoutToken(str, str2, r5);
    }
}
