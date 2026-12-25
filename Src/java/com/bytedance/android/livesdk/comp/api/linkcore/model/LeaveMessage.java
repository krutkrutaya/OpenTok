package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LeaveMessage {
    public final CustomLinkMessage customMessage;
    public final LinkUser leftUser;
    public final String linkerSessionId;

    public LeaveMessage(LinkUser linkUser, CustomLinkMessage customLinkMessage, String str) {
        this.leftUser = linkUser;
        this.customMessage = customLinkMessage;
        this.linkerSessionId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaveMessage(leftUser=");
        sbLIZ.append(this.leftUser);
        sbLIZ.append(", customMessage=");
        sbLIZ.append(this.customMessage);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
