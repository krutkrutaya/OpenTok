package com.bytedance.android.livesdkapi.feed;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface LiveFeedDataStateApi {
    @06t0("/webcast/room/collect_unread/")
    03D3<0ARJ<Object>> collectUnreadRequest(@06va("unread_extra") String str, @06va("room_ids") String str2);
}
