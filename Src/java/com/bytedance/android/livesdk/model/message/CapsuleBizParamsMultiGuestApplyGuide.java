package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CapsuleBizParamsMultiGuestApplyGuide {

    @03EW("apply_notice_guide")
    public LinkmicAudienceApplyGuide applyNoticeGuide;

    @03EW("apply_user")
    public User applyUser;

    @03EW("display_strategy")
    public int displayStrategy;

    @03EW("linkmic_audience_apply_notice_reason")
    public String linkmicAudienceApplyNoticeReason = "";

    @03EW("notice_type")
    public int noticeType;
}
