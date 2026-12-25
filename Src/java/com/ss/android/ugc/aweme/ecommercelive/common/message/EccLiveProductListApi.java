package com.ss.android.ugc.aweme.ecommercelive.common.message;

import X.C064S;
import X.InterfaceC274006t0;
import X.InterfaceC289606vW;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface EccLiveProductListApi {
    @InterfaceC274006t0("{api_path}")
    C064S<BaseResponse<PopProductResp>> getIntroduceProductV2(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC290006va("room_id") String str2, @InterfaceC290006va("pop_id") String str3, @InterfaceC290006va("card_type") Integer num, @InterfaceC290006va("promotion_response_style") Integer num2, @InterfaceC290006va("traffic_source_list") String str4, @InterfaceC290006va("user_type") Integer num3, @InterfaceC290006va("time_tag") JSONObject jSONObject, @InterfaceC290006va("use_new_promotion") int i, @InterfaceC290006va("is_retry") boolean z, @InterfaceC290006va("pin_scene") int i2, @InterfaceC290006va("msg_ctx") String str5, @InterfaceC290006va("voucher_type_id") Long l, @InterfaceC290006va("task_id") Long l2, @InterfaceC290006va("task_type") Integer num4, @InterfaceC290006va("live_voucher_type") Integer num5, @InterfaceC290006va("creator_operation_unique_id") String str6, @InterfaceC290006va("voucher_max_face_value") String str7);

    @InterfaceC274006t0("/aweme/v1/oec/content/creator/live/pin_card")
    C064S<BaseResponse<PopProductResp>> getPopFromBroadcast(@InterfaceC290006va("room_id") long j, @InterfaceC290006va("kol_id") Long l, @InterfaceC290006va("product_id") Long l2, @InterfaceC290006va("voucher_type_id") Long l3, @InterfaceC290006va("task_id") Long l4, @InterfaceC290006va("task_type") Integer num, @InterfaceC290006va("live_voucher_type") Integer num2, @InterfaceC290006va("creator_operation_unique_id") String str, @InterfaceC290006va("voucher_max_face_value") String str2);
}
