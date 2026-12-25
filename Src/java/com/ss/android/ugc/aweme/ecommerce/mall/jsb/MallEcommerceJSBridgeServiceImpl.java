package com.ss.android.ugc.aweme.ecommerce.mall.jsb;

import X.0304;
import X.0B1p;
import X.C0DJ8;
import X.C0DJG;
import X.C0DJJ;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MallEcommerceJSBridgeServiceImpl implements IEcommerceInternalJSBridgeService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public List<Class<? extends 0B1p>> getSparkJSBridges() {
        return 0304.LJIIJJI(new Class[]{C0DJ8.class, C0DJG.class, C0DJJ.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public void registerExternalSparkJSBridges() {
    }
}
