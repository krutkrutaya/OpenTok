package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide {

    @03EW("button_content")
    public LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText buttonContent;

    @03EW("content")
    public LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText content;

    @03EW("display_strategy")
    public int displayStrategy;

    @03EW("user")
    public User user;

    @03EW("linkmic_audience_invite_notice_reason")
    public String linkmicAudienceInviteNoticeReason = "";

    @03EW("linker_session_id")
    public String linkerSessionId = "";

    @03EW("match_ticket_id")
    public String matchTicketId = "";
}
