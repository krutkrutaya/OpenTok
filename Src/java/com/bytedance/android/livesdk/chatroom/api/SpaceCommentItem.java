package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpaceCommentItem {

    @03EW("anchor_commented")
    public boolean anchorCommented;

    @03EW("anchor_id")
    public long anchorId;

    @03EW("anchor_liked")
    public boolean anchorLiked;

    @03EW("comment_id")
    public long commentId;

    @03EW("comment_type")
    public int commentType;

    @03EW("create_time_sec")
    public long createTimeSec;

    @03EW("like_count")
    public long likeCount;

    @03EW("post_id")
    public long postId;

    @03EW("post_type")
    public int postType;

    @03EW("reply_comment_info")
    public SpaceCommentItem replyCommentInfo;

    @03EW("reply_count")
    public long replyCount;

    @03EW("reply_to_reply_info")
    public SpaceCommentItem replyToReplyInfo;

    @03EW("status")
    public int status;

    @03EW("user_id")
    public long userId;

    @03EW("user_info")
    public User userInfo;

    @03EW("user_liked")
    public boolean userLiked;

    @03EW("text")
    public String text = "";

    @03EW("emote_list")
    public List<EmoteWithIndex> emoteList = new ArrayList();

    @03EW("at_list")
    public List<AtWithIndex> atList = new ArrayList();

    @03EW("badge_list")
    public List<BadgeStruct> badgeList = new ArrayList();
}
