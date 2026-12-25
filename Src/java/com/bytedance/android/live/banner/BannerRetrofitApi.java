package com.bytedance.android.live.banner;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface BannerRetrofitApi {
    @06t0("/webcast/room/in_room_banner/")
    03D3<0ARJ<BannerInRoomCollection>> queryLiveRoomBanner(@06va("room_id") long j, @06va("user_type") int i);
}
