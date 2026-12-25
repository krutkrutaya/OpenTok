package com.ss.android.ugc.aweme.feedback.reply;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ReplyInfo {

    @03EW("feedback_id")
    public final Integer feedbackId;

    @03EW("has_reply")
    public final Boolean hasReply;

    public ReplyInfo() {
        this(0, Boolean.FALSE);
    }

    public ReplyInfo(Integer num, Boolean bool) {
        this.feedbackId = num;
        this.hasReply = bool;
    }
}
