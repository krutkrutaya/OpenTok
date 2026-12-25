package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoCommentVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154020fgY extends 02zD implements Function1<C154030fgZ, C154030fgZ> {
    public final /* synthetic */ SearchVideoCommentVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154020fgY(SearchVideoCommentVM searchVideoCommentVM) {
        super(1);
        this.LL = searchVideoCommentVM;
    }

    public final Object invoke(Object obj) {
        Comment comment = this.LL.LLJJIJIIJIL;
        obj.getClass();
        return new C154030fgZ(comment);
    }
}
