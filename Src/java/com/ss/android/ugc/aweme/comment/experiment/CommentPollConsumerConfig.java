package com.ss.android.ugc.aweme.comment.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentPollConsumerConfig {

    @03EW("badge_enable")
    public final boolean badgeEnable;

    @03EW("enable")
    public final boolean enable;

    public CommentPollConsumerConfig() {
        this(false, false);
    }

    public CommentPollConsumerConfig(boolean z, boolean z2) {
        this.enable = z;
        this.badgeEnable = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentPollConsumerConfig)) {
            return false;
        }
        CommentPollConsumerConfig commentPollConsumerConfig = (CommentPollConsumerConfig) obj;
        return this.enable == commentPollConsumerConfig.enable && this.badgeEnable == commentPollConsumerConfig.badgeEnable;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + 00fM.T2(this.badgeEnable);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPollConsumerConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", badgeEnable=");
        sbLIZ.append(this.badgeEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
