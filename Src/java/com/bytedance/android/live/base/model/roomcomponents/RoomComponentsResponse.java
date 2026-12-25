package com.bytedance.android.live.base.model.roomcomponents;

import X.03EW;
import com.bytedance.android.livesdk.rank.model.RankEntranceV3Response;
import java.util.List;
import webcast.api.room.GetOnlineRoomPCUResponse;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RoomComponentsResponse {

    @03EW("online_audience")
    public OnlineRankListResponse onlineAudienceData;

    @03EW("online_audience_status")
    public Long onlineAudienceStatus;

    @03EW("rankings")
    public List<RankEntranceV3Response.EntranceGroup> rankingData;

    @03EW("rankings_status")
    public Long rankingStatus;

    @03EW("room_pcu")
    public GetOnlineRoomPCUResponse.ResponseData roomPcu;

    @03EW("room_pcu_status")
    public long roomPcuStatus;

    public RoomComponentsResponse() {
        this(null, null, null, null, 0L, null);
    }

    public RoomComponentsResponse(Long l, OnlineRankListResponse onlineRankListResponse, Long l2, List<RankEntranceV3Response.EntranceGroup> list, long j, GetOnlineRoomPCUResponse.ResponseData responseData) {
        this.onlineAudienceStatus = l;
        this.onlineAudienceData = onlineRankListResponse;
        this.rankingStatus = l2;
        this.rankingData = list;
        this.roomPcuStatus = j;
        this.roomPcu = responseData;
    }
}
