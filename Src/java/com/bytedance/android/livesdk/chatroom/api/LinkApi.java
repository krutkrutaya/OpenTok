package com.bytedance.android.livesdk.chatroom.api;

import X.03D3;
import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.ActivityBannerResponse;
import com.bytedance.android.live.liveinteract.multilive.model.AudienceMultiGuestPermissionParams;
import com.bytedance.android.live.liveinteract.multilive.model.AudienceMultiGuestPermissionResponseData;
import com.bytedance.android.live.liveinteract.multilive.model.FanTicketRanklistResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetGuestSettingResponse;
import com.bytedance.android.live.liveinteract.multilive.model.HostCheckOtherAudienceMultiGuestPermissionResponse;
import com.bytedance.android.live.liveinteract.multilive.model.HostMultiGuestPermissionParams;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestBannerParams;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestBannerResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReserveResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateGuestSettingResponse;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetSettingsReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetSettingsResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInviteClearInviteeReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInviteClearInviteeResp;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.MultiGuestAnchorPermissionResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionExtra;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.LinkmicSettingResult;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LinkApi {
    @06t0("/webcast/linkmic_multi_guest/host_permission/")
    06pK<BaseResponse<MultiGuestAnchorPermissionResponse, CheckPermissionExtra>> checkAnchorSelfPermission(@06va("room_id") long j, @06va("app_id") long j2, @06va("live_id") long j3, @06va("live_room_mode") long j4);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/host_permission/")
    06pK<BaseResponse<MultiGuestAnchorPermissionResponse, CheckPermissionExtra>> checkAnchorSelfPermissionOpt(@06uW HostMultiGuestPermissionParams hostMultiGuestPermissionParams);

    @06t0("/webcast/linkmic_multi_guest/audience_permission/")
    06pK<BaseResponse<AudienceMultiGuestPermissionResponseData, CheckPermissionExtra>> checkAudienceSelfPermission(@06va("room_id") long j, @06va("app_id") long j2, @06va("live_id") long j3);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/audience_permission/")
    06pK<BaseResponse<AudienceMultiGuestPermissionResponseData, CheckPermissionExtra>> checkAudienceSelfPermissionOpt(@06uW AudienceMultiGuestPermissionParams audienceMultiGuestPermissionParams);

    @06t0("/webcast/linkmic_multi_guest/host_check_other_audience_permission/")
    06pK<HostCheckOtherAudienceMultiGuestPermissionResponse> checkOthersPermission(@06va("room_id") long j, @06va("app_id") long j2, @06va("live_id") long j3, @06va("check_user_id") long j4, @06va("scene") int i);

    @06ts("/webcast/linkmic_multi_guest/fan_ticket_ranklist/")
    06pK<FanTicketRanklistResponse> getFanTicketRankList(@06va("room_id") long j, @06va("guest_user_id") long j2, @06va("anchor_id") long j3, @06va("channel_id") long j4, @06va("linkmic_id") String str, @06va("show_id") String str2, @06va("play_id") String str3, @06va("play_scene") int i);

    @06t0("/webcast/linkmic_multi_guest/get_guest_setting/")
    06pK<GetGuestSettingResponse> getGuestSetting();

    @06t0("/webcast/linkmic_multi_guest/get_guest_setting/")
    06pK<GetGuestSettingResponse> getGuestSetting(@06va("room_id") long j);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/settings/")
    06pK<0ARJ<GetSettingsResp.ResponseData>> getHangoutSettings(@06uW GetSettingsReq getSettingsReq);

    @06t0("/webcast/linkmic_multi_guest/activity_banner/")
    06pK<0ARJ<ActivityBannerResponse.ResponseData>> getMultiGuestActivityInfo(@06va("activity_name") String str);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/mg_banner/")
    06pK<0ARJ<MultiGuestBannerResponse.ResponseData>> getMultiGuestBanner(@06uW MultiGuestBannerParams multiGuestBannerParams);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic_multi_guest/get_settings/")
    03D3<0ARJ<LinkmicSettingResult>> isShowGuestLinkHint(@06va("room_id") long j, @06va("owner_id") long j2, @06va("sec_owner_id") String str, @06va("get_ab_params") boolean z);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/guest_invite_clear_invitee/")
    06pK<0ARJ<GuestInviteClearInviteeResp.ResponseData>> postInviteUserExitRoom(@06uW GuestInviteClearInviteeReq guestInviteClearInviteeReq);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/linkmic_multi_guest/reserve/")
    06pK<0ARJ<MultiGuestReserveResponse.ResponseData>> reserve(@06vM("scene") int i, @06vM("app_id") long j, @06vM("live_id") long j2, @06vM("from_user_id") long j3, @06vM("to_user_id") long j4, @06vM("room_id") long j5, @06vM("type") int i2, @06vM("auto_follow") boolean z);

    @06t0("/webcast/linkmic_multi_guest/update_guest_setting/")
    06pK<UpdateGuestSettingResponse> updateGuestSetting(@06ue Map<String, String> map);
}
