package com.ss.android.ugc.aweme.poi.osp.repo;

import X.03z4;
import X.06GO;
import X.06tP;
import X.06uS;
import X.06wS;
import X.07j6;
import X.0BKj;
import X.0Bok;
import X.C1408711xN;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderStatusResponse;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SubmitOrderRequest;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SubmitOrderResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiOrderSubmitApi {
    public static final C1408711xN LIZ = C1408711xN.LIZ;

    @06wS("/tiktok/ls/order/submit/v1")
    Object LIZ(@0Bok SubmitOrderRequest submitOrderRequest, @0BKj("x-gec-token") String str, @0BKj("Compressed-Bcm-Chain") String str2, 03z4<? super SubmitOrderResponse> r4);

    @06tP("/tiktok/ls/order/status/get/v1")
    Object LIZIZ(@07j6("source") Integer num, @07j6("order_id") String str, 03z4<? super OrderStatusResponse> r3);

    @06wS("/tiktok/ls/order/slash/v1")
    Object getOrderPrepareSlashData(@0BKj("page_tag") String str, @0BKj("scene_tag") String str2, @07j6("scene") String str3, @07j6("service_type") String str4, @07j6("slash_param") String str5, @07j6("biz_params") String str6, @0Bok Map<String, Object> map, @06uS Object obj, @0BKj("Compressed-Bcm-Chain") String str7, 03z4<? super 06GO<SlashPage>> r10);
}
