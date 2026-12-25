package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkmicAudienceApplyGuide {

    @03EW("button_content")
    public LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText buttonContent;

    @03EW("content")
    public LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText content;

    @03EW("display_position")
    public long displayPosition;

    @03EW("display_strategy")
    public int displayStrategy;

    @03EW("user")
    public User user;

    @03EW("linkmic_audience_apply_notice_reason")
    public String linkmicAudienceApplyNoticeReason = "";

    @03EW("trigger_type")
    public String triggerType = "";

    @03EW("request_id")
    public String requestId = "";

    @03EW("linkmic_id")
    public String linkmicId = "";

    @03EW("linker_session_id")
    public String linkerSessionId = "";
}
