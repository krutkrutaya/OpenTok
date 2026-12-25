package com.bytedance.android.livesdk.comp.api.linkcore.model;

import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class UnifiedReplyInviteMessage {
    public final CustomLinkMessage customMessage;
    public final LinkUser inviteOperator;
    public final LinkUser invitee;
    public final OnLineMicInfo inviteeFixedMicInfo;
    public final String linkerSessionId;
    public final int replyStatus;
    public final User replyUserInfo;

    public UnifiedReplyInviteMessage(LinkUser linkUser, int i, OnLineMicInfo onLineMicInfo, CustomLinkMessage customLinkMessage, User user, LinkUser linkUser2, String str) {
        this.invitee = linkUser;
        this.replyStatus = i;
        this.inviteeFixedMicInfo = onLineMicInfo;
        this.customMessage = customLinkMessage;
        this.replyUserInfo = user;
        this.inviteOperator = linkUser2;
        this.linkerSessionId = str;
    }
}
