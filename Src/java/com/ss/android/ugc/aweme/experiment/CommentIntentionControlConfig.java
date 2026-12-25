package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CommentIntentionControlConfig {

    @03EW("comment_intention_exit_days")
    public final int commentIntentionExitDays;

    @03EW("comment_intention_no_click_limit")
    public final int commentIntentionNoClickLimit;

    @03EW("comment_intention_single_day_limit")
    public final int commentIntentionSingleDayLimit;

    public CommentIntentionControlConfig() {
        this(1, 3, 7);
    }

    public CommentIntentionControlConfig(int i, int i2, int i3) {
        this.commentIntentionSingleDayLimit = i;
        this.commentIntentionNoClickLimit = i2;
        this.commentIntentionExitDays = i3;
    }
}
