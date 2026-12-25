package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.06pK;
import X.06t0;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkInviteResult;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkmicListResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.PermitResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.ResumeResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.CancelResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkReplyResult;
import com.bytedance.android.livesdk.chatroom.model.interact.MultiCancelResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CoHostInviteDetailedExtra;
import webcast.api.linkmic.ApplyResponse;
import webcast.api.linkmic.KickOutResponse;
import webcast.api.linkmic.LeaveResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface CoHostApi {
    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/apply/")
    06pK<BaseResponse<ApplyResponse.ResponseData, CoHostInviteDetailedExtra>> apply(@06va("to_room_id") long j, @06va("to_user_id") long j2, @06va("room_id") long j3, @06va("source_type") long j4, @06va("effective_seconds") long j5, @06va("need_withdraw") boolean z, @06va("transparent_extra") String str, @06va("tag_type") int i, @06va("tag_value") String str2, @06va("check_perception_center") boolean z2, @06va("client_log_id") String str3);

    @06t0("/webcast/linkmic/cancel/")
    06pK<0ARJ<CancelResponse>> cancel(@06va("channel_id") long j, @06va("room_id") long j2, @06va("to_room_id") long j3, @06va("to_user_id") long j4, @06va("sec_to_user_id") String str, @06va("scene") int i, @06va("action_id") long j5, @06va("cancel_type") int i2, @06va("transparent_extra") String str2);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/invite/")
    06pK<BaseResponse<LinkInviteResult, CoHostInviteDetailedExtra>> invite(@06va("vendor") int i, @06va("to_room_id") long j, @06va("to_user_id") long j2, @06va("sec_to_user_id") String str, @06va("room_id") long j3, @06va("invite_type") int i2, @06va("match_type") int i3, @06va("invite_more") boolean z, @06va("invite_from_channel_id") long j4, @06va("effective_seconds") int i4, @06va("need_withdraw") boolean z2, @06va("transparent_extra") String str2, @06va("tag_type") int i5, @06va("tag_value") String str3, @06va("check_perception_center") boolean z3, @06va("client_log_id") String str4, @06va("algo_request_id") String str5);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/kick_out/")
    06pK<0ARJ<KickOutResponse.ResponseData>> kickOut(@06va("channel_id") long j, @06va("room_id") long j2, @06va("to_user_id") long j3, @06va("to_room_id") long j4, @06va("kickout_type") int i, @06va("transparent_extra") String str);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/leave/")
    06pK<0ARJ<LeaveResponse.ResponseData>> leave(@06va("channel_id") long j, @06va("room_id") long j2, @06va("not_suggest_to_uid") long j3, @06va("transparent_extra") String str);

    @06t0("/webcast/linkmic/multi_cancel/")
    06pK<0ARJ<MultiCancelResponse>> multiCancel(@06va("room_id") long j, @06va("cancel_users") String str, @06va("transparent_extra") String str2);

    @06t0("/webcast/linkmic/permit/")
    06pK<0ARJ<PermitResponse.ResponseData>> permit(@06va("channel_id") long j, @06va("room_id") long j2, @06va("permit_status") int i, @06va("apply_user_id") long j3, @06va("apply_room_id") long j4, @06va("action_id") long j5, @06va("transparent_extra") String str);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/reply/")
    06pK<0ARJ<LinkReplyResult>> reply(@06va("channel_id") long j, @06va("room_id") long j2, @06va("reply_status") int i, @06va("invite_user_id") long j3, @06va("action_id") long j4, @06va("invite_room_id") long j5, @06va("transparent_extra") String str, @06va("algo_request_id") String str2);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/resume/")
    06pK<0ARJ<ResumeResponse.ResponseData>> resume(@06va("room_id") long j, @06va("user_id") long j2);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/list/")
    06pK<0ARJ<LinkmicListResponse>> updateUserList(@06va("room_id") long j, @06va("channel_id") long j2);
}
