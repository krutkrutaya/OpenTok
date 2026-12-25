package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinSecondlyCommentResponse implements Serializable {

    @03EW("comments")
    public final List<Comment> comments;

    @03EW("cursor")
    public final Integer cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("status_code")
    public final Integer statusCode;

    public BulletinSecondlyCommentResponse() {
        this(null, -1, null, null);
    }

    public BulletinSecondlyCommentResponse(List<? extends Comment> list, Integer num, Integer num2, Boolean bool) {
        this.comments = list;
        this.statusCode = num;
        this.cursor = num2;
        this.hasMore = bool;
    }
}
