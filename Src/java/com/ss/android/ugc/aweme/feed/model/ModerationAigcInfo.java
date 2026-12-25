package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ModerationAigcInfo implements Serializable {

    @C03EW("aigc_special_label")
    public int aigcSpecialLabel;

    @C03EW("creator_guidance_status")
    public int creatorGuidanceStatus;

    @C03EW("moderation_aigc_label_type")
    public int moderationAigcLabelType;

    @C03EW("moderation_creator_segment")
    public String moderationCreatorSegment;

    @C03EW("moderation_user_label_status")
    public int moderationUserLabelStatus;

    public ModerationAigcInfo() {
        this(-1, -1, null, -1, 0);
    }

    public ModerationAigcInfo(int i, int i2, String str, int i3, int i4) {
        this.moderationAigcLabelType = i;
        this.moderationUserLabelStatus = i2;
        this.moderationCreatorSegment = str;
        this.creatorGuidanceStatus = i3;
        this.aigcSpecialLabel = i4;
    }

    public final boolean isSuspectedAI() {
        return this.aigcSpecialLabel == 1;
    }

    public final void setAigcSpecialLabel(int i) {
        this.aigcSpecialLabel = i;
    }

    public final void setCreatorGuidanceStatus(int i) {
        this.creatorGuidanceStatus = i;
    }

    public final void setModerationUserLabelStatus(int i) {
        this.moderationUserLabelStatus = i;
    }
}
