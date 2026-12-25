package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CommentPollPublishConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("max_option_length")
    public final int maxOptionLength;

    @03EW("max_options")
    public final int maxOptions;

    @03EW("max_title_length")
    public final int maxTitleLength;

    @03EW("tooltip_limit_days")
    public final int tooltipLimitDays;

    public CommentPollPublishConfig() {
        this(false, 100, 25, 5, 7);
    }

    public CommentPollPublishConfig(boolean z, int i, int i2, int i3, int i4) {
        this.enable = z;
        this.maxTitleLength = i;
        this.maxOptionLength = i2;
        this.maxOptions = i3;
        this.tooltipLimitDays = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentPollPublishConfig)) {
            return false;
        }
        CommentPollPublishConfig commentPollPublishConfig = (CommentPollPublishConfig) obj;
        return this.enable == commentPollPublishConfig.enable && this.maxTitleLength == commentPollPublishConfig.maxTitleLength && this.maxOptionLength == commentPollPublishConfig.maxOptionLength && this.maxOptions == commentPollPublishConfig.maxOptions && this.tooltipLimitDays == commentPollPublishConfig.tooltipLimitDays;
    }

    public final int hashCode() {
        return (((((((C128000fM.T2(this.enable) * 31) + this.maxTitleLength) * 31) + this.maxOptionLength) * 31) + this.maxOptions) * 31) + this.tooltipLimitDays;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentPollPublishConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", maxTitleLength=");
        sbLIZ.append(this.maxTitleLength);
        sbLIZ.append(", maxOptionLength=");
        sbLIZ.append(this.maxOptionLength);
        sbLIZ.append(", maxOptions=");
        sbLIZ.append(this.maxOptions);
        sbLIZ.append(", tooltipLimitDays=");
        sbLIZ.append(this.tooltipLimitDays);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
