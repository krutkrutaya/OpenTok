package com.ss.android.ugc.aweme.comment.model;

import X.03FD;
import X.03SI;
import X.03ls;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentReplyButtonStruct extends Comment {
    public static final Companion Companion = new Companion();
    public final Aweme aweme;
    public User awemeAuthor;
    public int buttonStatus;
    public final String commentId;
    public long cursor;
    public int expandSize;
    public boolean isHasMore;
    public final Comment parentComment;
    public final String parentCommentUid;
    public String topIds;
    public int topSize;

    public static final class Companion {
    }

    public CommentReplyButtonStruct(Comment comment, int i, Aweme aweme) {
        this.aweme = aweme;
        this.parentComment = comment;
        this.commentId = comment.getCid();
        User user = comment.getUser();
        this.parentCommentUid = user != null ? user.getUid() : null;
        this.topIds = "";
        this.isHasMore = true;
        setCommentType(11);
        setAwemeId(comment.getAwemeId());
        setCid(String.valueOf(i));
        List replyComments = comment.getReplyComments();
        if (replyComments != null) {
            int size = replyComments.size();
            this.topIds = 03SI.LJJLIIIJLJLI(replyComments, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS226S0000000_37_I1.get$arr$(33), 30);
            Integer topCount = comment.getTopCount();
            setTopSize(topCount != null ? topCount.intValue() : size);
            this.cursor = Math.max(0, size - 1);
            setExpandSize(size);
        }
        setReplyCommentTotal(comment.getReplyCommentTotal());
    }

    public final void addExpandSize(int i) {
        setExpandSize(this.expandSize + i);
    }

    public final Boolean canPreloadReply() {
        return this.parentComment.getCanPreloadCommentReply();
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final User getAwemeAuthor() {
        return this.awemeAuthor;
    }

    public final int getBindCommentType() {
        return this.parentComment.getCommentType();
    }

    public final int getButtonStatus() {
        return this.buttonStatus;
    }

    public final String getCommentId() {
        return this.commentId;
    }

    public final long getCursor() {
        return this.cursor;
    }

    public final int getExpandSize() {
        return this.expandSize;
    }

    public final Comment getParentComment() {
        return this.parentComment;
    }

    public final String getParentCommentUid() {
        return this.parentCommentUid;
    }

    public List<Comment> getReplyComments() {
        return super.getReplyComments();
    }

    public final String getTopIds() {
        return this.topIds;
    }

    public final int getTopSize() {
        return this.topSize;
    }

    public final boolean isHasMore() {
        return this.isHasMore;
    }

    public final boolean needTranslate() {
        return this.parentComment.isTranslated();
    }

    public final void setAwemeAuthor(User user) {
        this.awemeAuthor = user;
    }

    public final void setButtonStatus(int i) {
        this.buttonStatus = i;
    }

    public final void setCursor(long j) {
        this.cursor = j;
    }

    public final void setExpandSize(int i) {
        if (i < 0) {
            i = 0;
        }
        this.expandSize = i;
    }

    public final void setHasMore(boolean z) {
        this.isHasMore = z;
    }

    public void setReplyComments(List<? extends Comment> list) {
        List replyComments = super.getReplyComments();
        if (!03ls.LJI(replyComments) || replyComments == null) {
            super.setReplyComments(list != null ? new ArrayList(list) : null);
            return;
        }
        replyComments.clear();
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        replyComments.addAll(list);
    }

    public final void setTopSize(int i) {
        if (i < 0) {
            i = 0;
        }
        this.topSize = i;
    }
}
