package com.ss.android.ugc.now.interaction.api;

import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CommentState extends Interaction {
    public final String awemeId;
    public final long commentCount;

    public CommentState() {
        this(0L, null);
    }

    public CommentState(long j, String str) {
        super(null);
        this.commentCount = j;
        this.awemeId = str;
    }

    public final CommentState copy(long j, String str) {
        return new CommentState(j, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentState)) {
            return false;
        }
        CommentState commentState = (CommentState) obj;
        return this.commentCount == commentState.commentCount && Intrinsics.LJI(this.awemeId, commentState.awemeId);
    }

    @Override // com.ss.android.ugc.now.interaction.api.Interaction
    public String getAwemeId() {
        return this.awemeId;
    }

    public final long getCommentCount() {
        return this.commentCount;
    }

    public int hashCode() {
        int iS2 = C128000fM.S2(this.commentCount) * 31;
        String str = this.awemeId;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentState(commentCount=");
        sbLIZ.append(this.commentCount);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
