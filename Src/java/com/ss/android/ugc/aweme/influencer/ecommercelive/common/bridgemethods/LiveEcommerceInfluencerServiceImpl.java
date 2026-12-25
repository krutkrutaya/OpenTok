package com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods;

import X.0304;
import X.0B1p;
import X.0Dal;
import X.0Dar;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LiveEcommerceInfluencerServiceImpl implements IEcommerceInternalJSBridgeService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public List<Class<? extends 0B1p>> getSparkJSBridges() {
        return 0304.LJIIJJI(new Class[]{0Dal.class, 0Dar.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public void registerExternalSparkJSBridges() {
    }
}
