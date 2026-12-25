package com.bytedance.android.livesdk.rank.list.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RankListV2RequestParams {

    @03EW("anchor_id")
    public Long anchorId;

    @03EW("gap_interval")
    public long gapInterval;

    @03EW("league_phase")
    public int leaguePhase;

    @03EW("rank_type")
    public int rankType;

    @03EW("refresh_suggested_creators")
    public boolean refreshSuggestedCreators;

    @03EW("room_id")
    public Long roomId;

    @03EW("use_simple_user")
    public boolean useSimpleUser;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.anchorId != null) {
            sb.append(", anchor_id=");
            sb.append(this.anchorId);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        sb.append(", rank_type=");
        sb.append(this.rankType);
        sb.replace(0, 2, "RankListV2RequestParams{");
        sb.append('}');
        return sb.toString();
    }
}
