package com.ss.android.ugc.aweme.main.preload;

import X.03e4;
import X.049u;
import X.C1DEU;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopDotAssemPreloader implements C1DEU<03e4> {
    @Override // X.C1DEU
    public final 03e4 LIZ() {
        IMallServiceManager iMallServiceManager;
        IShopIconService iShopIconServiceLIZ;
        if (049u.LIZIZ() || (iMallServiceManager = (IMallServiceManager) PluggableExtentionKt.pluggableSpi$default(IMallServiceManager.class, false, false, false, 14, (Object) null)) == null || (iShopIconServiceLIZ = iMallServiceManager.LIZ()) == null) {
            return null;
        }
        return iShopIconServiceLIZ.LIZ();
    }
}
