package com.bytedance.android.livesdk.subscribe.model.invite;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetInvitationStatusResponse {

    @03EW("code_data")
    public SubInvitationCode inviteCodeData;

    @03EW("invitation_status")
    public SubInvitationInviteeStatus inviteeStatus;

    @03EW("inviter_info")
    public User inviterInfo;

    @03EW("self_info")
    public User selfInfo;

    @03EW("switcher")
    public SubInvitationFunctionSwitcher switcher;
}
