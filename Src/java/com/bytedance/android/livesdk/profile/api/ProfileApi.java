package com.bytedance.android.livesdk.profile.api;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Extra;
import webcast.api.room.GetRoomProfileCardRequest;
import webcast.api.room.GetRoomProfileCardResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface ProfileApi {
    @06t0("/webcast/room/profile_card/")
    03D3<GetRoomProfileCardResponse> getProfileResponse(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("target_user_id") long j3, @06va("user_role") String str, @06va("filter_bio_translate") boolean z, @06va("can_recognize_enigma_role") boolean z2, @06va("is_rtl") boolean z3);

    @06ts("/webcast/room/profile_card/")
    03D3<BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>> queryProfileCardResponse(@06uW GetRoomProfileCardRequest getRoomProfileCardRequest);
}
