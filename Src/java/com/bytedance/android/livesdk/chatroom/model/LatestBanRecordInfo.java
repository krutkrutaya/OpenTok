package com.bytedance.android.livesdk.chatroom.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class LatestBanRecordInfo {

    @03EW("ban_count")
    public int banCount;

    @03EW("ban_duration")
    public long banDuration;

    @03EW("ban_reason")
    public String banReason;

    @03EW("ban_source")
    public int banSource = 1;

    @03EW("ban_time")
    public long banTime;

    @03EW("ban_time_left")
    public long banTimeLeft;

    @03EW("detail_url")
    public String detailUrl;

    @03EW("is_banned_forever")
    public boolean isBannedForever;

    @03EW("log_id")
    public long logId;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LatestBanRecordInfo{isBannedForever=");
        sbLIZ.append(this.isBannedForever);
        sbLIZ.append(", banTimeLeft=");
        sbLIZ.append(this.banTimeLeft);
        sbLIZ.append(", banTime=");
        sbLIZ.append(this.banTime);
        sbLIZ.append(", banDuration=");
        sbLIZ.append(this.banDuration);
        sbLIZ.append(", banSource=");
        sbLIZ.append(this.banSource);
        sbLIZ.append(", detailUrl=");
        sbLIZ.append(this.detailUrl);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
