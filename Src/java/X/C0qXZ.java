package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;
    public final /* synthetic */ Comment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QXZ(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem, Comment comment) {
        super(0);
        this.LL = zeroCommentQuickCommentAssem;
        this.LLJJIJI = comment;
    }

    public final Object invoke() {
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = this.LL;
        Comment comment = this.LLJJIJI;
        zeroCommentQuickCommentAssem.LLLL = comment;
        zeroCommentQuickCommentAssem.LLLLII = null;
        0OBA.LIZ.LIZ(comment, 0OBB.ZERO_COMMENT);
        1aIu.LIZ.LJFF(this.LLJJIJI.getFakeId());
        return Unit.LIZ;
    }
}
