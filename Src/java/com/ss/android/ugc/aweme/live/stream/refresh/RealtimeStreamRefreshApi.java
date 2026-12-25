package com.ss.android.ugc.aweme.live.stream.refresh;

import X.03D3;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import webcast.api.room.RefreshStreamDataRequest;
import webcast.api.room.RefreshStreamDataResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface RealtimeStreamRefreshApi {
    @0AVe(0ASu.ROOM)
    @06ts("/webcast/room/stream_data/refresh/")
    03D3<0ARJ<RefreshStreamDataResponse.Data>> refreshStreamData(@06uW RefreshStreamDataRequest refreshStreamDataRequest);
}
