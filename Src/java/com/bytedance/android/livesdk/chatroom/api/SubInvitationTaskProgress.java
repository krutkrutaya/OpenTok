package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.livesdk.subscribe.model.invite.SubInvitationCode;
import com.bytedance.android.livesdk.subscribe.model.invite.SubInvitationInviteeStatus;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubInvitationTaskProgress {

    @03EW("code")
    public SubInvitationCode code;

    @03EW("invitation_status")
    public SubInvitationInviteeStatus invitationStatus;

    @03EW("subscriber_count")
    public int subscriberCount;
}
