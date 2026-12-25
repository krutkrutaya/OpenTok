package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AutoMatchReq {

    @03EW("auto_match_entrance")
    public int autoMatchEntrance;

    @03EW("auto_match_scene")
    public int autoMatchScene;

    @03EW("enter_timestamp_sec")
    public long enterTimestampSec;

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("inner_channel_id")
    public long innerChannelId;

    @03EW("preference_tag")
    public int preferenceTag;

    @03EW("room_id")
    public Long roomId;

    @03EW("selected_content_ids")
    public String selectedContentIds = "";

    @03EW("pool_id")
    public String poolId = "";

    @03EW("region_preferences")
    public String regionPreferences = "";

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        sb.replace(0, 2, "AutoMatchReq{");
        sb.append('}');
        return sb.toString();
    }
}
