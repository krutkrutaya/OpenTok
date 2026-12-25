package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommentQuickInputIconGroupConfig implements Serializable {

    @03EW("fyp_quick_comment_friends_show_icons")
    public final int enableInFypFriends;

    @03EW("fyp_quick_comment_zero_comment_show_icons")
    public final int enableInFypZeroCommentVideo;

    @03EW("feed_bottom_comment_show_icons")
    public final int enableInNotFriendOtherFeedPage;

    public CommentQuickInputIconGroupConfig() {
        this(0, 0, 0);
    }

    public CommentQuickInputIconGroupConfig(int i, int i2, int i3) {
        this.enableInFypFriends = i;
        this.enableInFypZeroCommentVideo = i2;
        this.enableInNotFriendOtherFeedPage = i3;
    }
}
