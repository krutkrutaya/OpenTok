package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentRethinkPopup;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BulletinPublishCommentResponse implements Serializable {

    @03EW("comment")
    public final Comment comment;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("prompts")
    public final String prompts;

    @03EW("rethink_popup")
    public final CommentRethinkPopup rethinkPopup;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BulletinPublishCommentResponse(Comment comment, CommentRethinkPopup commentRethinkPopup, Integer num, Integer num2, String str, String str2) {
        this.comment = comment;
        this.rethinkPopup = commentRethinkPopup;
        this.statusCode = num;
        this.errorCode = num2;
        this.statusMsg = str;
        this.prompts = str2;
    }
}
