package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class OfficialChannelInfo {

    @03EW("backup_room_id")
    public long backupRoomId;

    @03EW("backup_room_id_str")
    public String backupRoomIdStr;

    @03EW("event_name")
    public String channelName;

    @03EW("channel_user")
    public User channelUser;

    @03EW("delay_enter_time")
    public Map<Long, Long> delayEnterTime;

    @03EW("end_timestamp")
    public long endTimeStamp;

    @03EW("exist_linkmic")
    public boolean existLinkmic;

    @03EW("forbidden_before_end")
    public long forbiddenBeforeEnd;

    @03EW("linkmic_type")
    public int linkmicType;

    @03EW("max_next_time")
    public long maxNextTime;

    @03EW("role_type")
    public int roleType;

    @03EW("start_timestamp")
    public long startTimeStamp;
}
