package com.ss.android.ugc.aweme.live.feedpage;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveRoomInfoResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("data")
    public NewLiveRoomStruct roomStruct;

    public final NewLiveRoomStruct getRoomStruct() {
        return this.roomStruct;
    }

    public final void setRoomStruct(NewLiveRoomStruct newLiveRoomStruct) {
        this.roomStruct = newLiveRoomStruct;
    }
}
