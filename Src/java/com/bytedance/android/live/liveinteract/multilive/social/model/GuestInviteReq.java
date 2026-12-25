package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuestInviteReq {

    @03EW("channel_id")
    public long channelId;

    @03EW("invitee_user_id")
    public long inviteeUserId;

    @03EW("online_status")
    public int onlineStatus;

    @03EW("room_id")
    public long roomId;

    @03EW("scene")
    public int scene;

    @03EW("invitee_list")
    public List<GuestInviteeParam> inviteeList = new ArrayList();

    @03EW("linker_session_id")
    public String linkerSessionId = "";
}
