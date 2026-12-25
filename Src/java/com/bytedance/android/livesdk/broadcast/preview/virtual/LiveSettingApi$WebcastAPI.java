package com.bytedance.android.livesdk.broadcast.preview.virtual;

import X.03D3;
import X.06t0;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import webcast.api.room.LivePodcastResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveSettingApi$WebcastAPI {
    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/live_podcast/")
    03D3<0ARJ<LivePodcastResponse.ResponseData>> getLivePodCast();
}
