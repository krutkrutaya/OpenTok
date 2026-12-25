package com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api;

import X.03D3;
import X.06GO;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C132980eni;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface OrderCenterApi {
    public static final C132980eni LIZ = C132980eni.LIZ;

    @06ts("/api/v1/aftersale/list_order/get")
    03D3<06GO<TypedInput>> getGlobalOrderList(@06uW ListOrderRequest listOrderRequest);

    @06ts("/api/v1/trade/order_center/get")
    03D3<06GO<Response<Object>>> getOrderCenter(@06va("experiment_version") String str, @06va("previous_page") String str2);

    @06t0("/api/v1/trade/list_order/get")
    03D3<06GO<TypedInput>> getOrderList(@06va("cursor") int i, @06va("tab") Integer num, @06va("size") int i2, @06va("is_new_return_entrance") boolean z, @06va("index") String str, @06va("is_new_payment") boolean z2, @06va("is_prefetch") boolean z3, @06va("version") int i3);
}
