package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class InviteMessage {
    public final CustomLinkMessage customMessage;
    public final int inviteSource;
    public final OnLineMicInfo inviteeFixedMicInfo;
    public final User inviteeUserInfo;
    public final LinkUser inviter;
    public final LayoutDSLConfig layoutDSLConfig;
    public final String linkerSessionId;
    public final Integer shareRevenueSetting;

    public InviteMessage(LinkUser linkUser, OnLineMicInfo onLineMicInfo, LayoutDSLConfig layoutDSLConfig, CustomLinkMessage customLinkMessage, int i, User user, Integer num, String str) {
        this.inviter = linkUser;
        this.inviteeFixedMicInfo = onLineMicInfo;
        this.layoutDSLConfig = layoutDSLConfig;
        this.customMessage = customLinkMessage;
        this.inviteSource = i;
        this.inviteeUserInfo = user;
        this.shareRevenueSetting = num;
        this.linkerSessionId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteMessage(inviter=");
        sbLIZ.append(this.inviter);
        sbLIZ.append(", inviteeFixedMicInfo=");
        sbLIZ.append(this.inviteeFixedMicInfo);
        sbLIZ.append(", layoutDSLConfig=");
        sbLIZ.append(this.layoutDSLConfig);
        sbLIZ.append(", customMessage=");
        sbLIZ.append(this.customMessage);
        sbLIZ.append(", inviteSource=");
        sbLIZ.append(this.inviteSource);
        sbLIZ.append(", inviteeUserInfo=");
        sbLIZ.append(this.inviteeUserInfo);
        sbLIZ.append(", shareRevenueSetting=");
        sbLIZ.append(this.shareRevenueSetting);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
