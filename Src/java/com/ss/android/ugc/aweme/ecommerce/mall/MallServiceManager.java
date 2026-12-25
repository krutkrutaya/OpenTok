package com.ss.android.ugc.aweme.ecommerce.mall;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MallServiceManager implements IMallServiceManager {
    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager
    public final IShopIconService LIZ() {
        return (IShopIconService) ServiceManager.get().getService(IShopIconService.class);
    }
}
