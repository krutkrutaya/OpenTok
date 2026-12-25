package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.repo;

import X.03z4;
import X.C06GO;
import X.InterfaceC260306qn;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC288606vM;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardListData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardSettingsData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DeleteImageResponseData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DisplayResponse;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DisplayResultRequestBody;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.GetByIdRequestBody;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageListData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.PreLiveBillboardInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ReviewTemplateRequestBody;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SaveTemplateRequestBody;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SaveTemplateResponse;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateByTypeData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateListData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.UploadConfigData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.UploadImageRequestBody;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.UploadImageResponseData;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface BillboardNetApi {
    @InterfaceC260306qn
    @InterfaceC279406ts("/api/live_creator/v1/billboard/cancel_display")
    Object cancelDisplay(@InterfaceC288606vM("author_id") String str, @InterfaceC288606vM("billboard_id") String str2, @InterfaceC288606vM("billboard_type") int i, 03z4<? super C06GO<Response<Object>>> r4);

    @InterfaceC274006t0("/api/live_creator/v1/campaign_banner/cancel")
    Object cancelDisplayBanner(@InterfaceC290006va("author_id") String str, @InterfaceC290006va("room_id") String str2, 03z4<? super C06GO<Response<Object>>> r3);

    @InterfaceC279406ts("/api/live_creator/v1/billboard/upload_image")
    Object createImageTemplate(@InterfaceC283406uW UploadImageRequestBody uploadImageRequestBody, 03z4<? super C06GO<Response<UploadImageResponseData>>> r2);

    @InterfaceC260306qn
    @InterfaceC279406ts("/api/live_creator/v1/billboard/delete")
    Object deleteImage(@InterfaceC288606vM("author_id") String str, @InterfaceC288606vM("image_id") String str2, 03z4<? super C06GO<Response<DeleteImageResponseData>>> r3);

    @InterfaceC260306qn
    @InterfaceC279406ts("/api/live_creator/v1/billboard/display")
    Object display(@InterfaceC288606vM("author_id") String str, @InterfaceC288606vM("billboard_id") String str2, @InterfaceC288606vM("is_changed") boolean z, @InterfaceC288606vM("billboard_type") int i, @InterfaceC288606vM("template_type") int i2, @InterfaceC288606vM("template_display_type") int i3, @InterfaceC288606vM("template_sub_type") Integer num, 03z4<? super C06GO<Response<DisplayResponse>>> r8);

    @InterfaceC274006t0("/api/live_creator/v1/campaign_banner/display")
    Object displayBanner(@InterfaceC290006va("author_id") String str, @InterfaceC290006va("room_id") String str2, 03z4<? super C06GO<Response<Object>>> r3);

    @InterfaceC279406ts("/api/live_creator/v1/billboard/get_by_id")
    Object getBillboardById(@InterfaceC283406uW GetByIdRequestBody getByIdRequestBody, 03z4<? super C06GO<Response<BillboardListData>>> r2);

    @InterfaceC274006t0("/api/live_creator/v1/billboard/images_list")
    Object getBillboardImages(@InterfaceC290006va("author_id") String str, @InterfaceC290006va("page_size") int i, @InterfaceC290006va("offset") int i2, @InterfaceC290006va("is_showing") boolean z, 03z4<? super C06GO<Response<ImageListData>>> r5);

    @InterfaceC274006t0("/api/live_creator/v1/billboard/billboard_setting")
    Object getBillboardSettings(@InterfaceC290006va("author_id") String str, 03z4<? super C06GO<Response<BillboardSettingsData>>> r2);

    @InterfaceC274006t0("/api/live_creator/v1/billboard/templates_list")
    Object getBillboardTemplates(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("author_id") String str2, @InterfaceC290006va("template_entry_type") int i, @InterfaceC290006va("is_showing") boolean z, 03z4<? super C06GO<Response<TemplateListData>>> r5);

    @InterfaceC274006t0("/api/live_creator/v1/billboard/pre_live_info/get")
    Object getPreLiveBillboard(@InterfaceC290006va("author_id") String str, 03z4<? super C06GO<Response<PreLiveBillboardInfo>>> r2);

    @InterfaceC274006t0("/api/live_creator/v1/billboard/get_template_by_type")
    Object getTemplateByType(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("author_id") String str2, @InterfaceC290006va("template_type") int i, @InterfaceC290006va("template_sub_type") Integer num, @InterfaceC290006va("fill_content") boolean z, @InterfaceC290006va("giveaway_activity_id") String str3, 03z4<? super C06GO<Response<TemplateByTypeData>>> r7);

    @InterfaceC274006t0("/api/live_creator/v1/billboard/imagex_signature")
    Object getUploadConfig(03z4<? super C06GO<Response<UploadConfigData>>> r1);

    @InterfaceC274006t0("/api/live_creator/v1/campaign_banner/pc_display_result/report")
    Object reportBannerDisplayResult(@InterfaceC290006va("author_id") String str, @InterfaceC290006va("display_result") int i, 03z4<? super C06GO<Response<Object>>> r3);

    @InterfaceC279406ts("/api/live_creator/v1/billboard/pc_display_result/report")
    Object reportDisplayResult(@InterfaceC283406uW DisplayResultRequestBody displayResultRequestBody, 03z4<? super C06GO<Response<Object>>> r2);

    @InterfaceC279406ts("/api/live_creator/v1/billboard/review")
    Object reviewTemplate(@InterfaceC283406uW ReviewTemplateRequestBody reviewTemplateRequestBody, 03z4<? super C06GO<Response<SaveTemplateResponse>>> r2);

    @InterfaceC279406ts("/api/live_creator/v1/billboard/save")
    Object saveTemplate(@InterfaceC283406uW SaveTemplateRequestBody saveTemplateRequestBody, 03z4<? super C06GO<Response<SaveTemplateResponse>>> r2);

    @InterfaceC260306qn
    @InterfaceC279406ts("/api/live_creator/v1/billboard/update_billboard_setting")
    Object updateBillboardSettings(@InterfaceC288606vM("author_id") String str, @InterfaceC288606vM("open_setting") boolean z, 03z4<? super C06GO<Response<Object>>> r3);
}
