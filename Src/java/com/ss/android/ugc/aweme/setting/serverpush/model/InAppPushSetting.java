package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.03EW;
import X.0H6q;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class InAppPushSetting implements Serializable {
    public static final 0H6q Companion = new 0H6q();

    @03EW("in_app_active_status_push")
    public final int inAppActiveStatusPush;

    @03EW("in_app_comment_push")
    public final int inAppCommentPush;

    @03EW("in_app_digg_push")
    public final int inAppDiggPush;

    @03EW("in_app_follow_push")
    public final int inAppFollowPush;

    @03EW("in_app_friends_post_push")
    public final int inAppFriendsPostPush;

    @03EW("in_app_im_push")
    public final int inAppImPush;

    @03EW("in_app_mention_push")
    public final int inAppMentionPush;

    @03EW("in_app_other_channel_push")
    public final int inAppOtherPush;

    @03EW("in_app_profile_viewer_push")
    public final int inAppProfileViewPush;

    public InAppPushSetting(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.inAppDiggPush = i;
        this.inAppCommentPush = i2;
        this.inAppFollowPush = i3;
        this.inAppMentionPush = i4;
        this.inAppImPush = i5;
        this.inAppActiveStatusPush = i6;
        this.inAppOtherPush = i7;
        this.inAppProfileViewPush = i8;
        this.inAppFriendsPostPush = i9;
    }
}
