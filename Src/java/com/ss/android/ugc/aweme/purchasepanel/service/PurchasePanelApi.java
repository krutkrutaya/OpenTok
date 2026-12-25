package com.ss.android.ugc.aweme.purchasepanel.service;

import X.02y4;
import X.030C;
import X.03z4;
import X.C1W1R;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import android.util.LruCache;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PurchasePanelApi {
    public static final C1W1R LIZ = new C1W1R();
    public static final String LIZIZ;
    public static final LruCache<String, PurchasePanelResponse> LIZJ;

    /* renamed from: com.ss.android.ugc.aweme.purchasepanel.service.PurchasePanelApi$PurchasePanelApi, reason: collision with other inner class name */
    public interface InterfaceC0001PurchasePanelApi {
        @InterfaceC274006t0("/tiktok/v1/pgc/marketplace/purchase_panel")
        Object getPurchasePanel(@InterfaceC290006va("spu_id") String str, @InterfaceC290006va("iap_country") String str2, 03z4<? super PurchasePanelResponse> r3);
    }

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        LIZJ = new LruCache<>(3);
    }
}
