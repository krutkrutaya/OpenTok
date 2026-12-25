package com.bytedance.android.live.profile.api;

import X.03D3;
import X.06t0;
import X.06va;
import com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InteractionApi {
    @06t0("/webcast/room/interaction/user_summary")
    03D3<GetUserInteractionSummaryResponse> getUserInteractionSummary(@06va("room_id") long j, @06va("user_id") long j2, @06va("scene") int i);
}
