package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SilenceRequest {

    @03EW("comment_msg_id")
    public long commentMsgId;

    @03EW("duration")
    public long duration;

    @03EW("room_id")
    public long roomId;

    @03EW("sec_user_id")
    public String secUserId = "";

    @03EW("silence_type")
    public long silenceType;

    @03EW("user_id")
    public long userId;
}
