package com.ss.android.ugc.aweme.ecommercelive.common.infra.region.network;

import X.030D;
import X.030F;
import X.0711;
import X.071N;
import X.071i;
import X.0766;
import X.095Z;
import X.0H96;
import com.ss.android.ugc.aweme.ecommerce.network.IEcomResponseHandler;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECRegionSyncHandler implements IEcomResponseHandler {
    public static volatile /* synthetic */ ECRegionSyncHandler LIZ;

    public static /* synthetic */ ECRegionSyncHandler LIZ() {
        ECRegionSyncHandler eCRegionSyncHandler;
        ECRegionSyncHandler eCRegionSyncHandler2 = LIZ;
        if (eCRegionSyncHandler2 != null) {
            return eCRegionSyncHandler2;
        }
        synchronized (ECRegionSyncHandler.class) {
            eCRegionSyncHandler = LIZ;
            if (eCRegionSyncHandler == null) {
                eCRegionSyncHandler = new ECRegionSyncHandler();
                LIZ = eCRegionSyncHandler;
            }
        }
        return eCRegionSyncHandler;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.ResponseHandler
    public final void LIZLLL(095Z<?> r7, 071N r8) {
        try {
            0711 r0 = r7.LIZIZ;
            if (0766.LJFF(r0.LIZLLL, r0.LJFF.LIZ())) {
                IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
                if (iECommerceRegionService != null && iECommerceRegionService.isEnable() && r7.LIZIZ()) {
                    String strLIZ = r7.LIZIZ.LJFF.LIZ();
                    String strLIZJ = r7.LJ.LIZJ("x-ttec-content-code-region");
                    String strLIZJ2 = r7.LJ.LIZJ("X-Tt-Logid");
                    if (strLIZJ != null) {
                        iECommerceRegionService.LJI(0H96.ECOM_API, strLIZJ, strLIZJ2, strLIZ);
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
