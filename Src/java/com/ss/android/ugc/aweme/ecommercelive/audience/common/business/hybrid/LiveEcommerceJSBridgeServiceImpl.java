package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid;

import X.0304;
import X.0B1p;
import X.0DS3;
import X.0DZe;
import X.0DZj;
import X.0DZq;
import X.0DZu;
import X.0Da0;
import X.0Da6;
import X.0DaE;
import X.0DaM;
import X.0DaQ;
import X.0Dad;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LiveEcommerceJSBridgeServiceImpl implements IEcommerceInternalJSBridgeService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public List<Class<? extends 0B1p>> getSparkJSBridges() {
        0DS3.LL.LJFF();
        return 0304.LJIIJJI(new Class[]{0DZe.class, 0DZj.class, 0DZq.class, 0DZu.class, 0Da0.class, 0Da6.class, 0DaE.class, 0DaM.class, 0DaQ.class, 0Dad.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public void registerExternalSparkJSBridges() {
    }
}
