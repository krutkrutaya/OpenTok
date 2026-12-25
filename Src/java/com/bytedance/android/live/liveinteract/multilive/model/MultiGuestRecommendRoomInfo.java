package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestRecommendRoomInfo {

    @03EW("auto_permit")
    public long autoPermit;

    @03EW("guest_num")
    public long guestNum;

    @03EW("host_info")
    public User hostInfo;

    @03EW("reco_rank")
    public long recoRank;

    @03EW("room_data")
    public Room roomData;

    @03EW("room_id")
    public long roomId;

    @03EW("viewer_num")
    public long viewerNum;

    @03EW("host_reco_tags")
    public List<String> hostRecoTags = new ArrayList();

    @03EW("reco_reason")
    public String recoReason = "";

    @03EW("linker_session_id")
    public String linkerSessionId = "";
}
