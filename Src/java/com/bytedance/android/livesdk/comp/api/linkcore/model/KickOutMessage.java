package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class KickOutMessage {
    public final CustomLinkMessage customMessage;
    public final int kickOutReason;
    public final String linkerSessionId;
    public final LinkUser owner;

    public KickOutMessage(LinkUser linkUser, int i, CustomLinkMessage customLinkMessage, String str) {
        this.owner = linkUser;
        this.kickOutReason = i;
        this.customMessage = customLinkMessage;
        this.linkerSessionId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KickOutMessage(owner=");
        sbLIZ.append(this.owner);
        sbLIZ.append(", kickOutReason=");
        sbLIZ.append(this.kickOutReason);
        sbLIZ.append(", customMessage=");
        sbLIZ.append(this.customMessage);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
