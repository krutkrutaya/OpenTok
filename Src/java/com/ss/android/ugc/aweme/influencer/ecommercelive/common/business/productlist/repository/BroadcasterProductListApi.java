package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.repository;

import X.03z4;
import X.C06GO;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.data.BroadcasterProductsData;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface BroadcasterProductListApi {
    @InterfaceC274006t0("/aweme/v1/oec/affiliate/live/product/list")
    Object getBroadcasterProductList(@InterfaceC290006va("room_id") long j, @InterfaceC290006va("is_owner") boolean z, @InterfaceC290006va("kol_id") String str, 03z4<? super C06GO<Response<BroadcasterProductsData>>> r5);
}
