package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendedRoom {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("linker_session_id")
    public String linkerSessionId = "";

    @03EW("nearby_match_info")
    public NearbyMatchInfo nearbyMatchInfo;

    @03EW("room")
    public Room room;

    @03EW("room_id")
    public long roomId;

    @03EW("room_type")
    public int roomType;
}
