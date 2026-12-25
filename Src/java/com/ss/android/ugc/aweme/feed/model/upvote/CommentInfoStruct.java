package com.ss.android.ugc.aweme.feed.model.upvote;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CommentInfoStruct implements Serializable {

    @03EW("comment")
    public final Comment comment;

    @03EW("content_type_tags")
    public final List<String> contentTypeTags;

    public CommentInfoStruct() {
        this(null, null);
    }

    public CommentInfoStruct(Comment comment, List<String> list) {
        this.comment = comment;
        this.contentTypeTags = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentInfoStruct)) {
            return false;
        }
        CommentInfoStruct commentInfoStruct = (CommentInfoStruct) obj;
        return Intrinsics.LJI(this.comment, commentInfoStruct.comment) && Intrinsics.LJI(this.contentTypeTags, commentInfoStruct.contentTypeTags);
    }

    public int hashCode() {
        Comment comment = this.comment;
        int iHashCode = (comment == null ? 0 : comment.hashCode()) * 31;
        List<String> list = this.contentTypeTags;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentInfoStruct(comment=");
        sbLIZ.append(this.comment);
        sbLIZ.append(", contentTypeTags=");
        sbLIZ.append(this.contentTypeTags);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
