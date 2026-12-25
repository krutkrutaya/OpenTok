package X;

import com.ss.android.ugc.aweme.comment.service.CommentServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function0;

@09Vr(c = "com.ss.android.ugc.aweme.comment.service.CommentServiceImpl", f = "CommentServiceImpl.kt", l = {1694}, m = "fetchCommentListV2")
/* renamed from: X.0Ysy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81200Ysy extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CommentServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81200Ysy(CommentServiceImpl commentServiceImpl, 03z4<? super C81200Ysy> r2) {
        super(r2);
        this.LLJJIJI = commentServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentServiceImpl@82e3.fetchCommentListV2$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLLII = this.LLJJIJI.LLII((String) null, 0, (String) null, (Aweme) null, (String) null, (List) null, (String) null, (Long) null, (Integer) null, (Function0) null, false, (Integer) null, (Long) null, this);
        02xm.LIZIZ("CommentServiceImpl@82e3.fetchCommentListV2$1");
        return objLLII;
    }
}
