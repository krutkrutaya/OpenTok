package com.bytedance.android.live.liveinteract.match.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleInviteRequestParams {

    @03EW("anchor_gift_type")
    public int anchorGiftType;

    @03EW("auto_match_scene")
    public int autoMatchScene;

    @03EW("cancel_auto_match")
    public boolean cancelAutoMatch;

    @03EW("channel_id")
    public Long channelId;

    @03EW("gameplay_option")
    public int gameplayOption;

    @03EW("gift_id")
    public long giftId;

    @03EW("invite_type")
    public int inviteType;

    @03EW("match_format")
    public int matchFormat;

    @03EW("room_id")
    public Long roomId;

    @03EW("source_type")
    public int sourceType;

    @03EW("specific_resource_id")
    public long specificResourceId;

    @03EW("target_user_id")
    public Long targetUserId;

    @03EW("anchor_gift_id_map")
    public String anchorGiftIdMap = "";

    @03EW("tracking_extra")
    public String trackingExtra = "";

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.channelId != null) {
            sb.append(", channel_id=");
            sb.append(this.channelId);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        sb.append(", invite_type=");
        sb.append(this.inviteType);
        if (this.targetUserId != null) {
            sb.append(", target_user_id=");
            sb.append(this.targetUserId);
        }
        sb.replace(0, 2, "BattleInviteRequestParams{");
        sb.append('}');
        return sb.toString();
    }
}
