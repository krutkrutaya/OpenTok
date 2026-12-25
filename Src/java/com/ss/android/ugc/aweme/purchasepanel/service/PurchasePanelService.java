package com.ss.android.ugc.aweme.purchasepanel.service;

import X.03z4;
import com.ss.android.ugc.aweme.service.IPurchasePanelService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PurchasePanelService implements IPurchasePanelService {
    public static volatile /* synthetic */ PurchasePanelService LIZ;

    public static /* synthetic */ PurchasePanelService LIZIZ() {
        PurchasePanelService purchasePanelService;
        PurchasePanelService purchasePanelService2 = LIZ;
        if (purchasePanelService2 != null) {
            return purchasePanelService2;
        }
        synchronized (PurchasePanelService.class) {
            purchasePanelService = LIZ;
            if (purchasePanelService == null) {
                purchasePanelService = new PurchasePanelService();
                LIZ = purchasePanelService;
            }
        }
        return purchasePanelService;
    }

    @Override // com.ss.android.ugc.aweme.service.IPurchasePanelService
    public final Object LIZ(String str, 03z4<? super PurchasePanelResponse> r4) {
        return PurchasePanelApi.LIZ.LIZ(str, "", r4);
    }
}
