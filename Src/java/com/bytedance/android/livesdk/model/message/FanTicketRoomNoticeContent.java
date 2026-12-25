package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class FanTicketRoomNoticeContent {

    @03EW("event_time")
    public long eventTime;

    @03EW("fan_ticket_icon_url")
    public String fanTicketIconUrl = "";

    @03EW("match_id")
    public long matchId;

    @03EW("play_id")
    public long playId;

    @03EW("play_scene")
    public int playScene;

    @03EW("score_type")
    public int scoreType;

    @03EW("total_linkmic_fan_ticket")
    public long totalLinkmicFanTicket;

    @03EW("user_fan_ticket")
    public List<UserFanTicket> userFanTicket;

    @03EW("version")
    public long version;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FanTicketRoomNoticeContent{scoreType=");
        sbLIZ.append(this.scoreType);
        sbLIZ.append(", playScene=");
        sbLIZ.append(this.playScene);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", userFanTicket=");
        sbLIZ.append(this.userFanTicket);
        sbLIZ.append(", totalLinkmicFanTicket=");
        sbLIZ.append(this.totalLinkmicFanTicket);
        sbLIZ.append(", matchId=");
        sbLIZ.append(this.matchId);
        sbLIZ.append(", eventTime=");
        sbLIZ.append(this.eventTime);
        sbLIZ.append(", fanTicketIconUrl='");
        sbLIZ.append(this.fanTicketIconUrl);
        sbLIZ.append('\'');
        sbLIZ.append(", playId=");
        sbLIZ.append(this.playId);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
