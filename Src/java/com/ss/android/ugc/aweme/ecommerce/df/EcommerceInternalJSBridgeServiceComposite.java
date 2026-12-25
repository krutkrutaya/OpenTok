package com.ss.android.ugc.aweme.ecommerce.df;

import X.02zF;
import X.02zH;
import X.03S5;
import X.0B1p;
import X.C118540DGo;
import X.EnumC757402yg;
import com.ss.android.ugc.aweme.ad.ucp.IUcpEcommerceHybridService;
import com.ss.android.ugc.aweme.ecommerce.debug.IDebugPanelService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcommerceInternalJSBridgeServiceComposite implements IEcommerceInternalJSBridgeService {
    public final 02zH LIZ = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C118540DGo());

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public final List<Class<? extends 0B1p>> getSparkJSBridges() {
        List list = (List) this.LIZ.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((IEcommerceInternalJSBridgeService) it.next()).getSparkJSBridges());
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public final void registerExternalSparkJSBridges() {
        IUcpEcommerceHybridService iUcpEcommerceHybridService = (IUcpEcommerceHybridService) PluggableExtentionKt.pluggableSpiForReal(IUcpEcommerceHybridService.class);
        if (iUcpEcommerceHybridService != null) {
            iUcpEcommerceHybridService.LIZ();
        }
        IDebugPanelService iDebugPanelService = (IDebugPanelService) PluggableExtentionKt.pluggableSpiForReal(IDebugPanelService.class);
        if (iDebugPanelService != null) {
            iDebugPanelService.LIZ();
        }
    }
}
