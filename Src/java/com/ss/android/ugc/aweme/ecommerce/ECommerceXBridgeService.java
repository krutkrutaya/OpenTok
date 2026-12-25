package com.ss.android.ugc.aweme.ecommerce;

import X.0B1p;
import X.0B8O;
import X.0BCU;
import X.C118400DGa;
import X.C753602y4;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECommerceXBridgeService implements IECommerceXBridgeService {
    @Override // com.ss.android.ugc.aweme.ecommerce.IECommerceXBridgeService
    public final void LIZ() {
        synchronized (C118400DGa.LIZ) {
            if (C118400DGa.LIZIZ) {
                return;
            }
            IEcommerceInternalJSBridgeService iEcommerceInternalJSBridgeService = (IEcommerceInternalJSBridgeService) PluggableExtentionKt.pluggableSpiForReal(IEcommerceInternalJSBridgeService.class);
            if (iEcommerceInternalJSBridgeService == null) {
                return;
            }
            SystemClock.elapsedRealtimeNanos();
            List<Class<? extends 0B1p>> sparkJSBridges = iEcommerceInternalJSBridgeService.getSparkJSBridges();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("count=");
            sbLIZ.append(sparkJSBridges.size());
            C753602y4.LIZIZ(sbLIZ);
            SystemClock.elapsedRealtimeNanos();
            Iterator<Class<? extends 0B1p>> it = sparkJSBridges.iterator();
            while (it.hasNext()) {
                0BCU.LIZIZ(it.next(), (0B8O) null, 6);
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("count=");
            sbLIZ2.append(sparkJSBridges.size());
            C753602y4.LIZIZ(sbLIZ2);
            SystemClock.elapsedRealtimeNanos();
            iEcommerceInternalJSBridgeService.registerExternalSparkJSBridges();
            C118400DGa.LIZIZ = true;
        }
    }
}
