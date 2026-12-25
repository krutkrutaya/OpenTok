package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api;

import X.010Q;
import X.03D3;
import X.03z4;
import X.07Sm;
import X.07j6;
import X.07kQ;
import X.07yB;
import X.0BKj;
import X.0Bok;
import X.1YpM;
import X.C0j8X;
import X.C0j8Y;
import X.C0jC9;
import X.C0jG6;
import X.C0jMW;
import X.C0kPF;
import X.InterfaceC295406wS;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddOnWriteImpressionRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddOnWriteImpressionResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AfterRenderRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRenderRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CancelOrderRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CancelOrderResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CheckIdentityRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CheckIdentityResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CheckLawfulRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CheckLawfulResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.GetBillFlowTypeInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PollOrderStatusRequest;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface OrderSubmitApi {
    public static final C0jMW LIZ = C0jMW.LIZ;

    @InterfaceC295406wS("/api/v1/trade/check_lawful")
    03D3<CheckLawfulResponse> LIZ(@0Bok CheckLawfulRequest checkLawfulRequest);

    @InterfaceC295406wS("/api/v1/shop/bill_info/flow_type_info")
    03D3<C0jC9> LIZIZ(@0Bok GetBillFlowTypeInfoRequest getBillFlowTypeInfoRequest);

    @InterfaceC295406wS("/api/v1/shop/identity/check")
    03D3<CheckIdentityResponse> LIZJ(@0Bok CheckIdentityRequest checkIdentityRequest);

    @InterfaceC295406wS("/api/v1/shop/bill_info/render")
    Object LIZLLL(@0Bok BillInfoRenderRequest billInfoRenderRequest, 03z4<? super C0jG6> r2);

    @InterfaceC295406wS("/api/v2/shop/bill_info/preload")
    03D3<BillInfoResponse> LJ(@0Bok BillInfoRequest billInfoRequest);

    @C0kPF
    @InterfaceC295406wS("/api/v2/shop/bill_info/preload")
    03D3<ComposePbAndJson<1YpM, BillInfoResponse>> LJFF(@0Bok BillInfoRequest billInfoRequest);

    @InterfaceC295406wS("/api/v1/shop/recommend/impression/write")
    03D3<AddOnWriteImpressionResponse> LJI(@0Bok AddOnWriteImpressionRequest addOnWriteImpressionRequest);

    @InterfaceC295406wS("/api/v1/shop/bill_info/preload")
    03D3<BillInfoResponse> LJII(@0Bok PreloadBillInfoRequest preloadBillInfoRequest);

    @C0kPF
    @InterfaceC295406wS("/api/v1/shop/bill_info/preload")
    03D3<ComposePbAndJson<1YpM, BillInfoResponse>> LJIIIIZZ(@0Bok PreloadBillInfoRequest preloadBillInfoRequest);

    @InterfaceC295406wS("/api/v1/shop/bill_info/after_render")
    Object LJIIIZ(@0Bok AfterRenderRequest afterRenderRequest, 03z4<Object> r2);

    @InterfaceC295406wS("/api/v1/reverse/cancel_order")
    Object cancelOrder(@0Bok CancelOrderRequest cancelOrderRequest, @07kQ HashMap<String, String> map, 03z4<? super CancelOrderResponse> r3);

    @InterfaceC295406wS("/api/v1/reverse/coupon_system_cancel_order")
    Object couponCancelOrder(@0Bok CancelOrderRequest cancelOrderRequest, @07kQ HashMap<String, String> map, 03z4<? super CancelOrderResponse> r3);

    @InterfaceC295406wS("/api/v1/trade/order/create")
    03D3<C0j8Y> createOrder(@0Bok CreateOrderRequest createOrderRequest, @07kQ HashMap<String, String> map, @0BKj("x-gec-token") String str, @07j6("ec_biz_scene") String str2);

    @InterfaceC295406wS("/api/v1/shop/bill_info/get")
    03D3<BillInfoResponse> getBillInfo(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @InterfaceC295406wS("/api/v2/shop/bill_info/get")
    @07Sm
    010Q<07yB<BillInfoResponse>> getBillInfoByChunk(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @InterfaceC295406wS("/api/v2/shop/bill_info/get")
    @07Sm
    03D3<07yB<BillInfoResponse>> getBillInfoByChunkObservable(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v2/shop/bill_info/get")
    @07Sm
    010Q<07yB<ComposePbAndJson<1YpM, BillInfoResponse>>> getBillInfoByChunkPb(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v2/shop/bill_info/get")
    @07Sm
    03D3<07yB<ComposePbAndJson<1YpM, BillInfoResponse>>> getBillInfoByChunkPbObservable(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @InterfaceC295406wS("/api/v1/shop/express_bill_info/get")
    03D3<BillInfoResponse> getBillInfoForHalfPage(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @InterfaceC295406wS("/api/v2/shop/express_bill_info/get")
    @07Sm
    010Q<07yB<BillInfoResponse>> getBillInfoForHalfPageByChunk(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @InterfaceC295406wS("/api/v2/shop/express_bill_info/get")
    @07Sm
    03D3<07yB<BillInfoResponse>> getBillInfoForHalfPageByChunkObservable(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v2/shop/express_bill_info/get")
    @07Sm
    010Q<07yB<ComposePbAndJson<1YpM, BillInfoResponse>>> getBillInfoForHalfPageByChunkPb(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v2/shop/express_bill_info/get")
    @07Sm
    03D3<07yB<ComposePbAndJson<1YpM, BillInfoResponse>>> getBillInfoForHalfPageByChunkPbObservable(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v1/shop/express_bill_info/get")
    03D3<ComposePbAndJson<1YpM, BillInfoResponse>> getBillInfoForHalfPagePb(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @C0kPF
    @InterfaceC295406wS("/api/v1/shop/bill_info/get")
    03D3<ComposePbAndJson<1YpM, BillInfoResponse>> getBillInfoPb(@0Bok BillInfoRequest billInfoRequest, @07kQ HashMap<String, String> map, @0BKj("x-tt-oec-bill-info-run-id") String str);

    @InterfaceC295406wS("/api/v1/trade/order/status/poll")
    03D3<C0j8X> pollOrderStatus(@0Bok PollOrderStatusRequest pollOrderStatusRequest, @07kQ HashMap<String, String> map);
}
