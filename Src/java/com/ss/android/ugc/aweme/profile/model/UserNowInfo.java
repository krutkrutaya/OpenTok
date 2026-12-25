package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UserNowInfo implements Serializable {

    @03EW("friend_invite_msg")
    public NowFriendInviteMsgInfo nowFriendInviteMsgInfo;

    public final NowFriendInviteMsgInfo getNowFriendInviteMsgInfo() {
        return this.nowFriendInviteMsgInfo;
    }

    public final void setNowFriendInviteMsgInfo(NowFriendInviteMsgInfo nowFriendInviteMsgInfo) {
        this.nowFriendInviteMsgInfo = nowFriendInviteMsgInfo;
    }
}
