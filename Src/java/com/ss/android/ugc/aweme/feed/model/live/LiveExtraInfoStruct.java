package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveExtraInfoStruct implements Serializable {

    @03EW("stats_tag_for_client_func")
    public List<LiveRoomStatesTag> liveRoomStatesTagsForClientFunc;

    public LiveExtraInfoStruct() {
    }

    public LiveExtraInfoStruct(List<LiveRoomStatesTag> list) {
        this.liveRoomStatesTagsForClientFunc = list;
    }

    public final void setLiveRoomStatesTagsForClientFunc(List<LiveRoomStatesTag> list) {
        this.liveRoomStatesTagsForClientFunc = list;
    }
}
