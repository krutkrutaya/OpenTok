package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.06mP;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RoomStruct implements Serializable {

    @03EW("height")
    public int height;

    @03EW("live_type_audio")
    public boolean liveTypeAudio;

    @03EW("room_id")
    public long roomId;

    @03EW("tv_station_room")
    public TVStationRoomStruct tvStationRoomStruct;

    @03EW("user_count")
    public int userCount;

    @03EW("width")
    public int width;

    @03EW("with_linkmic")
    public boolean withLinkmic;

    @06mP
    public static /* synthetic */ void getLiveTypeAudio$annotations() {
    }

    public final int getUserCount() {
        return this.userCount;
    }

    public final void setUserCount(int i) {
        this.userCount = i;
    }
}
