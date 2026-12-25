package com.bytedance.android.livesdk.gift.base.platform.core.manager;

import X.03D3;
import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06vN;
import X.06vW;
import X.06va;
import X.C0ARJ;
import X.EnumC53140ASu;
import X.InterfaceC53760AVe;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.model.CpcPromptResponse;
import com.bytedance.android.livesdk.gift.model.CreateMagicResultResponse;
import com.bytedance.android.livesdk.gift.model.CustomLibraResponse;
import com.bytedance.android.livesdk.gift.model.GiftCampaignProgressResponse;
import com.bytedance.android.livesdk.gift.model.GiftFavouriteSaveResponse;
import com.bytedance.android.livesdk.gift.model.GiftListAckResponse;
import com.bytedance.android.livesdk.gift.model.GiftListCampaignTabResponse;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftRealTimeUpdateParams;
import com.bytedance.android.livesdk.gift.model.GiftRealTimeUpdateResponse;
import com.bytedance.android.livesdk.gift.model.GiftSendResponse;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.guide.model.GuideReportResponse;
import com.bytedance.android.livesdk.service.model.GiftListExtra;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface GiftRetrofitApi {
    @06t0("/webcast/gift/cpc_prompt/")
    03D3<C0ARJ<CpcPromptResponse>> getCPCInfo();

    @06t0("/webcast/gift/list/campaign_tab/")
    Object getCampaignTabInfo(@06va("campaign_id") String str, @06va("room_id") long j, 03z4<? super C0ARJ<GiftListCampaignTabResponse.Data>> r4);

    @06t0("/webcast/gift/campaign/progress/")
    Object getGiftCampaignProgress(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("gift_ids") List<Long> list, @06va("force_refresh") boolean z, 03z4<? super C0ARJ<GiftCampaignProgressResponse.Data>> r7);

    @06t0("/webcast/gift/x/custom_libra/")
    03D3<C0ARJ<CustomLibraResponse.Data>> getGiftCustomSetting(@06va("consume_layer") int i);

    @InterfaceC53760AVe(EnumC53140ASu.GIFT)
    @06qn
    @06ts("/webcast/gift/magic/result_create/")
    03D3<BaseResponse<CreateMagicResultResponse.Data, CreateMagicResultResponse.Extra>> magicGiftCreate(@06va("room_id") long j, @06vM("magic_gift_id") long j2, @06vM("idempotency_key") String str, @06vM("ug_exchange") int i, @06vM("sec_specific_magic_result_id") String str2, @06vM("request_extra") String str3);

    @InterfaceC53760AVe(EnumC53140ASu.GIFT)
    @06qn
    @06ts("/webcast/guide/report/")
    03D3<C0ARJ<GuideReportResponse.Data>> reportGiftGuide(@06vM("room_id") long j, @06vM("guide_type") String str, @06vM("report_type") int i, @06vM("target_id") String str2, @06vM("gift_id") String str3, @06vM("period_id") String str4);

    @InterfaceC53760AVe(EnumC53140ASu.GIFT)
    @06qn
    @06ts("webcast/gift/favourite/save")
    03D3<C0ARJ<GiftFavouriteSaveResponse.Data>> saveFavoriteGift(@06vM("user_id") long j, @06vM("favourite_gift_ids") String str, @06vM("page_type") int i);

    @InterfaceC53760AVe(EnumC53140ASu.GIFT)
    @06qn
    @06ts("/webcast/gift/list/ack/")
    03D3<C0ARJ<GiftListAckResponse>> sendGiftListAck(@06vM("room_id") long j, @06vM("sec_anchor_id") String str, @06vM("gifts_ack_info_list") String str2, @06vM("request_panel_id") String str3, @06vM("client_trigger_feature") String str4, @06vM("ack_req_for_strategy") String str5);

    @InterfaceC53760AVe(EnumC53140ASu.GIFT)
    @06qn
    @06ts("/webcast/gift/send/")
    03D3<BaseResponse<SendGiftResult, GiftSendResponse.GiftExtra>> sendGiftWithParams(@06vM("gift_id") long j, @06va("room_id") long j2, @06vM("to_user_id") long j3, @06vM("to_member_id") Long l, @06vM("count") int i, @06vM("send_type") int i2, @06vM("sec_to_user_id") String str, @06vM("to_room_id") long j4, @06vM("send_scene") int i3, @06vM("enter_from") String str2, @06vM("ug_exchange") int i4, @06vM("send_gift_req_start_ms") long j5, @06vM("color_id") long j6, @06vM("color_reasons") String str3, @06vN HashMap<String, String> map, @06vM("poll_id") long j7, @06vM("send_gift_start_client_local_ms") long j8, @06vM("grade_mode") int i5, @06vM("current_score") long j9, @06vM("gift_enter_from") String str4, @06vM("gift_extra") String str5, @06vM("to_user_type") String str6, @06vM("user_system_time") long j10, @06vM("disable_gift_tracking") int i6, @06vM("send_gift_request_id") String str7, @06vM("retry_count") int i7, @06vM("gift_gallery_click_sponsor") boolean z, @06vM("gift_gallery_combo_sponsor") boolean z2, @06vM("source") int i8, @06vM("sub_source") int i9, @06vM("should_return_assets") boolean z3, @06vM("assets_order_list") String str8, @06vM("gift_skin_id") long j11, @06vM("gift_text_id") long j12, @06vM("layout_setting") long j13, @06vM("window_setting") long j15, @06vM("from_user_type") long j16, @06vM("to_link_id") String str9, @06vM("mg_play_mode_and_tool") String str10, @06vN(encode = true) Map<String, Object> map2, @06vM("gallery_sponsor_count") Long l2, @06vM("gallery_current_count") Long l3, @06vM("gallery_left_count_to_sponsor") Long l4, @06vM("gallery_can_sponsor") Boolean bool, @06vM("in_gallery_combo") Boolean bool2, @06vM("backpack_send_scene") Integer num, @06vM("pre_reward_op") Integer num2, @06vM("is_batch_gift") boolean z4, @06vM("reward_task") Integer num3, @06vM("ug_task_event_tracking") String str11, @06vM("ug_points") long j17, @06vM("is_incentive_task_pre_reward") Boolean bool3, @06vM("linkmic_layout_id") String str12, @06vM("linker_user_count") Integer num4, @06vM("gift_resource_id") long j18, @06vM("request_id") String str13, @06vM("action_type") String str14, @06vM("gift_magic_result_id") Long l5, @06vM("gifts_in_outfit_set") String str15, @06vM("gift_variant_id") Integer num5, @06vM("guardian_gift_click_sponsor") Boolean bool4);

    @InterfaceC53760AVe(EnumC53140ASu.GIFT)
    @06ts("/webcast/gift/list/")
    03D3<BaseResponse<GiftListResult, GiftListExtra>> syncGiftListPostApplicationJson(@06uW GiftListRequestParams giftListRequestParams);

    @InterfaceC53760AVe(EnumC53140ASu.GIFT)
    @06ts("/webcast/gift/list_priority/{priority}/")
    03D3<BaseResponse<GiftListResult, GiftListExtra>> syncGiftListPostApplicationJsonWithPriority(@06vW("priority") int i, @06uW GiftListRequestParams giftListRequestParams);

    @06ts("/webcast/gift/realtime_update/")
    03D3<C0ARJ<GiftRealTimeUpdateResponse.Data>> syncRealTimeUpdateWithParams(@06uW GiftRealTimeUpdateParams giftRealTimeUpdateParams);
}
