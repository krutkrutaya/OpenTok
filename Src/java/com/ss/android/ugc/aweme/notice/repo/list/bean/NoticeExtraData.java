package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NoticeExtraData implements Serializable {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("comment")
    public final Comment comment;

    @03EW("comment_suggest_info")
    public final CommentSuggestInfo commentSuggestInfo;

    @03EW("aweme_invalid")
    public final boolean isAwemeInvalid;

    @03EW("message_info")
    public final NoticeMessageData messageData;

    @03EW("nudge_info")
    public final NudgeData nudgeData;

    @03EW("sticker_info")
    public final NewFaceStickerBean sticker;

    public NoticeExtraData() {
        this(null, false, null, null, null, null, null);
    }

    public NoticeExtraData(Comment comment, boolean z, Aweme aweme, NewFaceStickerBean newFaceStickerBean, NudgeData nudgeData, NoticeMessageData noticeMessageData, CommentSuggestInfo commentSuggestInfo) {
        this.comment = comment;
        this.isAwemeInvalid = z;
        this.aweme = aweme;
        this.sticker = newFaceStickerBean;
        this.nudgeData = nudgeData;
        this.messageData = noticeMessageData;
        this.commentSuggestInfo = commentSuggestInfo;
    }

    public final boolean isAwemeInvalid() {
        return this.isAwemeInvalid;
    }
}
