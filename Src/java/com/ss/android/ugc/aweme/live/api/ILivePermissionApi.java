package com.ss.android.ugc.aweme.live.api;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import webcast.api.room.LivePodcastResponse;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ILivePermissionApi {
    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/live_podcast/")
    03D3<0ARJ<LivePodcastResponse.ResponseData>> getLivePodCast(@06va("from_page") int i);
}
