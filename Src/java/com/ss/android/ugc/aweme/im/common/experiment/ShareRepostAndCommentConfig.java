package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareRepostAndCommentConfig {

    @03EW("min_likes")
    public final int minLikes;

    @03EW("min_replies")
    public final long minReplies;

    public ShareRepostAndCommentConfig() {
        this(0, 0L);
    }

    public ShareRepostAndCommentConfig(int i, long j) {
        this.minLikes = i;
        this.minReplies = j;
    }
}
