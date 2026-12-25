package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LinkInviteResult {

    @03EW("action_id")
    public Long actionId;

    @03EW("channel_id")
    public long channelId;

    @03EW("channel_id_str")
    public String channelIdStr;

    @03EW("extra")
    public InviteExtra extra;

    @03EW("linkmic_id_str")
    public String linkMicIdStr;

    @03EW("perception_message")
    public PerceptionMessage perceptionMessage;

    @03EW("perception_status")
    public int perceptionStatus;

    @03EW("rivals_linkmic_id_str")
    public String rivalsLinkMicIdStr;

    @03EW("rtc_ext_info")
    public String rtcExtInfo;

    @03EW("rtc_join_channel")
    public boolean rtcJoinChannel;

    @03EW("rtc_push_stream")
    public boolean rtcPushStream;

    @03EW("scene")
    public Long scene;

    @03EW("vendor")
    public int vendor;
}
