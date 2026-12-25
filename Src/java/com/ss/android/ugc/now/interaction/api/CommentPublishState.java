package com.ss.android.ugc.now.interaction.api;

import X.C753602y4;
import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CommentPublishState extends Interaction {
    public final String awemeId;
    public final Comment comment;

    public CommentPublishState() {
        this(null, null);
    }

    public CommentPublishState(Comment comment, String str) {
        super(null);
        this.comment = comment;
        this.awemeId = str;
    }

    public final CommentPublishState copy(Comment comment, String str) {
        return new CommentPublishState(comment, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentPublishState)) {
            return false;
        }
        CommentPublishState commentPublishState = (CommentPublishState) obj;
        return Intrinsics.LJI(this.comment, commentPublishState.comment) && Intrinsics.LJI(this.awemeId, commentPublishState.awemeId);
    }

    @Override // com.ss.android.ugc.now.interaction.api.Interaction
    public String getAwemeId() {
        return this.awemeId;
    }

    public final Comment getComment() {
        return this.comment;
    }

    public int hashCode() {
        Comment comment = this.comment;
        int iHashCode = (comment == null ? 0 : comment.hashCode()) * 31;
        String str = this.awemeId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentPublishState(comment=");
        sbLIZ.append(this.comment);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
