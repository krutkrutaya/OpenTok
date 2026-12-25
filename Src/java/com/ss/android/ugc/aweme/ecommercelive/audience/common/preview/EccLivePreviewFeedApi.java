package com.ss.android.ugc.aweme.ecommercelive.audience.common.preview;

import X.03z4;
import X.0tu9;
import X.C06GO;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface EccLivePreviewFeedApi {
    public static final 0tu9 LIZ = 0tu9.LIZ;

    @InterfaceC274006t0("/aweme/v1/oec/live/product/preview")
    Object getProduct(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("traffic_source_list") String str2, @InterfaceC290006va("recommend_info") String str3, @InterfaceC290006va("use_new_promotion") int i, @InterfaceC290006va("is_go_live_card_target_room") Boolean bool, @InterfaceC290006va("go_live_card_fc_endtime") Long l, 03z4<? super C06GO<BaseResponse<n>>> r7);
}
