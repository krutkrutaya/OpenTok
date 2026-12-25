package com.bytedance.android.livesdk.function;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06va;
import X.0ARJ;
import webcast.api.room.CheckMuteRuleResponse;
import webcast.api.room.MuteRuleAddResponse;
import webcast.api.room.MuteRuleDeleteResponse;
import webcast.api.room.MuteRuleListResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface MuteRuleApi {
    @06ts("/webcast/room/mute_rule/add/")
    Object addMuteRule(@06va("anchor_id") long j, @06va("room_id") long j2, @06va("content") String str, @06va("mute_rule_id") long j3, @06va("duration_second") long j4, 03z4<? super 0ARJ<MuteRuleAddResponse.ResponseData>> r10);

    @06ts("/webcast/room/mute_rule/delete/")
    Object deleteMuteRule(@06va("anchor_id") long j, @06va("room_id") long j2, @06va("mute_rule_id") long j3, 03z4<? super 0ARJ<MuteRuleDeleteResponse>> r7);

    @06t0("/webcast/room/mute_rule/list/")
    Object getMuteRule(@06va("anchor_id") long j, @06va("room_id") long j2, 03z4<? super 0ARJ<MuteRuleListResponse.ResponseData>> r5);

    @06t0("/webcast/room/mute_rule/check/")
    Object muteRuleCheck(@06va("anchor_id") long j, @06va("room_id") long j2, @06va("content") String str, 03z4<? super 0ARJ<CheckMuteRuleResponse.ResponseData>> r6);
}
