package com.ss.android.ugc.aweme.comment.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ClientControlInfo {

    @03EW("event_tracking_info")
    public final EventTrackingInfo eventTrackingInfo;

    @03EW("invite_card_control_info")
    public final InviteCardControlInfo inviteCardControlInfo;

    @03EW("rec_card_control_info")
    public final RecCardControlInfo recCardControlInfo;

    public ClientControlInfo(RecCardControlInfo recCardControlInfo, InviteCardControlInfo inviteCardControlInfo, EventTrackingInfo eventTrackingInfo) {
        this.recCardControlInfo = recCardControlInfo;
        this.inviteCardControlInfo = inviteCardControlInfo;
        this.eventTrackingInfo = eventTrackingInfo;
    }
}
