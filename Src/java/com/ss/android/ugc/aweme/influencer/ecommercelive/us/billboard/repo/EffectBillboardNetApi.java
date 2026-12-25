package com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.repo;

import X.03z4;
import X.C06GO;
import X.InterfaceC260306qn;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC288606vM;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DisplayResponse;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.BillboardListData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.DisplayResultRequestBody;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.GetByIdRequestBody;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.PreLiveBillboardInfo;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface EffectBillboardNetApi {
    @InterfaceC260306qn
    @InterfaceC279406ts("/api/live_creator/v1/billboard/cancel_display")
    Object cancelDisplay(@InterfaceC288606vM("author_id") String str, @InterfaceC288606vM("billboard_id") String str2, @InterfaceC288606vM("billboard_type") int i, 03z4<? super C06GO<Response<Object>>> r4);

    @InterfaceC274006t0("/api/live_creator/v1/campaign_banner/cancel")
    Object cancelDisplayBanner(@InterfaceC290006va("author_id") String str, @InterfaceC290006va("room_id") String str2, 03z4<? super C06GO<Response<Object>>> r3);

    @InterfaceC260306qn
    @InterfaceC279406ts("/api/live_creator/v1/billboard/display")
    Object display(@InterfaceC288606vM("author_id") String str, @InterfaceC288606vM("billboard_id") String str2, @InterfaceC288606vM("is_changed") boolean z, @InterfaceC288606vM("billboard_type") int i, @InterfaceC288606vM("template_display_type") int i2, 03z4<? super C06GO<Response<DisplayResponse>>> r6);

    @InterfaceC274006t0("/api/live_creator/v1/campaign_banner/display")
    Object displayBanner(@InterfaceC290006va("author_id") String str, @InterfaceC290006va("room_id") String str2, 03z4<? super C06GO<Response<Object>>> r3);

    @InterfaceC279406ts("/api/live_creator/v1/billboard/get_by_id")
    Object getBillboardById(@InterfaceC283406uW GetByIdRequestBody getByIdRequestBody, 03z4<? super C06GO<Response<BillboardListData>>> r2);

    @InterfaceC274006t0("/api/live_creator/v1/billboard/pre_live_info/get")
    Object getPreLiveBillboard(@InterfaceC290006va("author_id") String str, 03z4<? super C06GO<Response<PreLiveBillboardInfo>>> r2);

    @InterfaceC274006t0("/api/live_creator/v1/campaign_banner/pc_display_result/report")
    Object reportBannerDisplayResult(@InterfaceC290006va("author_id") String str, @InterfaceC290006va("display_result") int i, 03z4<? super C06GO<Response<Object>>> r3);

    @InterfaceC279406ts("/api/live_creator/v1/billboard/pc_display_result/report")
    Object reportDisplayResult(@InterfaceC283406uW DisplayResultRequestBody displayResultRequestBody, 03z4<? super C06GO<Response<Object>>> r2);
}
