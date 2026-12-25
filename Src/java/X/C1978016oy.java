package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;

/* renamed from: X.16oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1978016oy extends AbstractC1976216og {
    public final SpaceCommentItem LIZ;
    public long LIZIZ;
    public long LIZJ = 0;
    public long LIZLLL;

    public C1978016oy(SpaceCommentItem spaceCommentItem, long j) {
        this.LIZ = spaceCommentItem;
        this.LIZIZ = j;
    }

    @Override // X.AbstractC1976216og
    public final long LIZIZ() {
        return this.LIZ.postId;
    }

    @Override // X.AbstractC1976216og
    public final EnumC1975916od LIZJ() {
        return EnumC1975916od.REPLY_SEE_MORE;
    }

    public final long LIZLLL() {
        SpaceCommentItem spaceCommentItem;
        int i = this.LIZ.commentType;
        if (i == EnumC1974816oS.COMMENT.getValue()) {
            return this.LIZ.commentId;
        }
        if ((i == EnumC1974816oS.REPLY.getValue() || i == EnumC1974816oS.REPLY_TO_REPLY.getValue()) && (spaceCommentItem = this.LIZ.replyCommentInfo) != null) {
            return spaceCommentItem.commentId;
        }
        return -1L;
    }
}
