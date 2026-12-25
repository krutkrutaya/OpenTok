package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FirstCommentMilestoneSurpriseConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("consecutive_days_threshold")
    public final long consecutiveDaysThreshold;

    @03EW("enable")
    public final int enable;

    @03EW("first_comment_count_threshold")
    public final long firstCommentCountThreshold;

    public FirstCommentMilestoneSurpriseConfig() {
        this(0, 5L, 2L);
    }

    public FirstCommentMilestoneSurpriseConfig(int i, long j, long j2) {
        this.enable = i;
        this.firstCommentCountThreshold = j;
        this.consecutiveDaysThreshold = j2;
    }
}
