package com.bytedance.android.livesdk.api;

import X.03D3;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveEventDescCardMApi {
    @06t0("https://api-va.tiktokv.com/tiktok/event/list/v1")
    03D3<LiveEventResponse> getAnchorSelectionResponse(@06va("host_user_id") String str, @06va("query_type") int i, @06va("offset") int i2, @06va("count") int i3, @06va("room_start_time") int i4, @06va("room_id") String str2);
}
