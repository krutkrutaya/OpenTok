package com.ss.android.ugc.aweme.ecommerce.showcase.mix;

import X.064S;
import X.06od;
import X.06ts;
import X.06uW;
import X.06wC;
import X.07yB;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface StoreApi {
    @06od
    @06ts("/api/shop/v1/homepage/first_screen/bff/get")
    064S<07yB<ShopChunkResponse>> getShopChunkData(@06uW n nVar);

    @06od
    @06wC
    @06ts("/api/shop/v1/homepage/first_screen/bff/get")
    064S<07yB<ShopChunkResponse>> getShopChunkDataOnNetworkThread(@06uW n nVar);
}
