package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MentionUser {

    @03EW("allow_mention")
    public boolean allowMention;

    @03EW("is_in_room")
    public boolean isInRoom;

    @03EW("is_online")
    public boolean isOnline;

    @03EW("mention_follow_status")
    public long mentionFollowStatus;

    @03EW("user")
    public User user;

    @03EW("tag")
    public String tag = "";

    @03EW("mention_ban_reason")
    public String mentionBanReason = "";
}
