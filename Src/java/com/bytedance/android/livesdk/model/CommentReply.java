package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CommentReply {
    public volatile boolean LIZ;

    @03EW("anchor_feedback_status")
    public int anchorFeedbackStatus;

    @03EW("comment_id")
    public long commentId;

    @03EW("reply_id")
    public long replyId;

    @03EW("reply_time_ms")
    public long replyTimeMs;

    @03EW("source")
    public int source;

    @03EW("comment_content")
    public String commentContent = "";

    @03EW("reply_content")
    public String replyContent = "";

    @03EW("user_name")
    public String userName = "";
}
