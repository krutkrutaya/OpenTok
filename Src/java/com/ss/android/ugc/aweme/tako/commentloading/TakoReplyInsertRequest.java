package com.ss.android.ugc.aweme.tako.commentloading;

import X.02y4;
import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TakoReplyInsertRequest {
    public static final int $stable = 8;
    public final String awemeId;
    public final Comment replyComment;
    public final String targetCommentId;

    public TakoReplyInsertRequest(String str, Comment comment, String str2) {
        this.awemeId = str;
        this.replyComment = comment;
        this.targetCommentId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoReplyInsertRequest)) {
            return false;
        }
        TakoReplyInsertRequest takoReplyInsertRequest = (TakoReplyInsertRequest) obj;
        return Intrinsics.LJI(this.awemeId, takoReplyInsertRequest.awemeId) && Intrinsics.LJI(this.replyComment, takoReplyInsertRequest.replyComment) && Intrinsics.LJI(this.targetCommentId, takoReplyInsertRequest.targetCommentId);
    }

    public int hashCode() {
        return (((this.awemeId.hashCode() * 31) + this.replyComment.hashCode()) * 31) + this.targetCommentId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoReplyInsertRequest(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", replyComment=");
        sbLIZ.append(this.replyComment);
        sbLIZ.append(", targetCommentId=");
        sbLIZ.append(this.targetCommentId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
