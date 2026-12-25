package com.ss.android.ugc.aweme.feed.assem.quickcomment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialCommentControlInfo {

    @03EW("social_comment_exit")
    public int socialCommentExit;

    @03EW("social_comment_exit_timestamp")
    public long socialCommentExitTimestamp;

    @03EW("social_comment_no_click")
    public int socialCommentNoClick;

    public SocialCommentControlInfo() {
        this(0, 0L, 0);
    }

    public SocialCommentControlInfo(int i, long j, int i2) {
        this.socialCommentNoClick = i;
        this.socialCommentExitTimestamp = j;
        this.socialCommentExit = i2;
    }
}
