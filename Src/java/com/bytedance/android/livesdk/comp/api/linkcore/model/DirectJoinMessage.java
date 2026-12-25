package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class DirectJoinMessage {
    public final CustomLinkMessage customMessage;
    public final LinkUser joiner;
    public final OnLineMicInfo joinerFixedMicInfo;
    public final String linkerSessionId;

    public DirectJoinMessage(LinkUser linkUser, OnLineMicInfo onLineMicInfo, CustomLinkMessage customLinkMessage, String str) {
        this.joiner = linkUser;
        this.joinerFixedMicInfo = onLineMicInfo;
        this.customMessage = customLinkMessage;
        this.linkerSessionId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DirectJoinMessage(joiner=");
        sbLIZ.append(this.joiner);
        sbLIZ.append(", joinerFixedMicInfo=");
        sbLIZ.append(this.joinerFixedMicInfo);
        sbLIZ.append(", customMessage=");
        sbLIZ.append(this.customMessage);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final UnifiedReplyInviteMessage toUnifiedReplyInviteMessage() {
        return new UnifiedReplyInviteMessage(this.joiner, 1, this.joinerFixedMicInfo, this.customMessage, null, null, this.linkerSessionId);
    }
}
