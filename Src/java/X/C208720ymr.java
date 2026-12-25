package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel", f = "CommentPublishViewModel.kt", l = {2286, 2297, 2316}, m = "uploadImages")
/* renamed from: X.0ymr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208720ymr extends 03z6 {
    public Comment LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ CommentPublishViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208720ymr(CommentPublishViewModel commentPublishViewModel, 03z4<? super C208720ymr> r2) {
        super(r2);
        this.LLJJIJIL = commentPublishViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPublishViewModel@7f7.uploadImages$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objOb3 = this.LLJJIJIL.ob3((Comment) null, (List) null, this);
        02xm.LIZIZ("CommentPublishViewModel@7f7.uploadImages$1");
        return objOb3;
    }
}
