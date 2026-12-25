package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MGOutsideInviteMessage extends 0BEM {

    @03EW("anchor_avatar")
    public ImageModel anchorAvatar;

    @03EW("anchor_id")
    public long anchorId;

    @03EW("anchor_nickname")
    public String anchorNickname;

    @03EW("follow_relation")
    public int followRelation;

    @03EW("invite_time")
    public long inviteTime;

    @03EW("room_id")
    public long roomId;

    public MGOutsideInviteMessage() {
        ((BaseMessage) this).type = C0KEG.M_G_OUTSIDE_INVITE_MESSAGE;
        this.anchorNickname = "";
    }
}
