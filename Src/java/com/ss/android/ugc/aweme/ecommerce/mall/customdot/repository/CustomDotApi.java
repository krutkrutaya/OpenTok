package com.ss.android.ugc.aweme.ecommerce.mall.customdot.repository;

import X.06GO;
import X.06uW;
import X.06wS;
import X.C07VT;
import X.C07j6;
import X.InterfaceC252503z4;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotGetParams;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotGetParamsV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotUpdateParams;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotUpdateParamsV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ShopReachControlGetParams;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ShopReachControlResponse;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface CustomDotApi {
    public static final C07VT LIZ = C07VT.LIZ;

    @06wS("api/v1/mall/shop_tab/algorithm/reach/get")
    Object shopAlgorithmReachGet(@06uW CustomDotGetParamsV2 customDotGetParamsV2, @C07j6("mock_status") String str, @C07j6("mock_time") String str2, @C07j6("mock_extra") String str3, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>> interfaceC252503z4);

    @06wS("api/v1/mall/shop_tab/algorithm/reach/update")
    Object shopAlgorithmReachUpdate(@06uW CustomDotUpdateParamsV2 customDotUpdateParamsV2, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>> interfaceC252503z4);

    @06wS("/api/v1/mall/shop_tab/delivery_landing/get")
    Object shopDeliveryLandingGet(@06uW CustomDotGetParamsV2 customDotGetParamsV2, @C07j6("mock_status") String str, @C07j6("mock_time") String str2, @C07j6("mock_extra") String str3, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>> interfaceC252503z4);

    @06wS("api/v1/shop_tab/reach/control/get")
    Object shopReachControlGet(@06uW ShopReachControlGetParams shopReachControlGetParams, InterfaceC252503z4<? super 06GO<Response<ShopReachControlResponse>>> interfaceC252503z4);

    @06wS("api/v1/mall/shop_tab/reach/get")
    Object shopReachGet(@06uW CustomDotGetParams customDotGetParams, InterfaceC252503z4<? super 06GO<Response<Object>>> interfaceC252503z4);

    @06wS("api/v2/mall/shop_tab/reach/get")
    Object shopReachGetV2(@06uW CustomDotGetParamsV2 customDotGetParamsV2, @C07j6("mock_status") String str, @C07j6("mock_time") String str2, @C07j6("mock_extra") String str3, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>> interfaceC252503z4);

    @06wS("api/v1/mall/shop_tab/reach/update")
    Object shopReachUpdate(@06uW CustomDotUpdateParams customDotUpdateParams, InterfaceC252503z4<? super 06GO<Response<Object>>> interfaceC252503z4);

    @06wS("api/v2/mall/shop_tab/reach/update")
    Object shopReachUpdateV2(@06uW CustomDotUpdateParamsV2 customDotUpdateParamsV2, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>> interfaceC252503z4);

    @06wS("/api/v1/shop/recommend/impression/write")
    Object shopTabRecImpression(@06uW n nVar, InterfaceC252503z4<? super 06GO<Response<Object>>> interfaceC252503z4);
}
