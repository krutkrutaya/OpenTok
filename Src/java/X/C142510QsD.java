package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.comment.viewmodel.CommentLikeViewModel;

/* renamed from: X.0QsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142510QsD<T> implements 03C7 {
    public final /* synthetic */ CommentLikeViewModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Comment LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C142510QsD(CommentLikeViewModel commentLikeViewModel, int i, Comment comment, boolean z, String str) {
        this.LL = commentLikeViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("CommentLikeViewModel@72bd.requestLikeComment$2");
        CommentLikeViewModel commentLikeViewModel = this.LL;
        commentLikeViewModel.LLJLIL.LIZ();
        commentLikeViewModel.LLJLIL.LIZLLL((BaseResponse) obj);
        commentLikeViewModel.LLJLIL.LJFF();
        0Nk2 r4 = CommentPerfMonitorUtil.LJ;
        ((0Njx) r4).LJ = System.currentTimeMillis();
        int i = this.LLJJIJI;
        if (i == 1 || i == 2) {
            this.LL.Na3(i, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL);
        } else if (i == 3 || i == 4) {
            this.LL.Ma3(i, this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        this.LL.LLJJIJIIJIL = false;
        ((0Njx) r4).LIZJ = System.currentTimeMillis();
        C010Q.LIZJ(new CallableC143790QuH(r4));
        C751802xm.LIZIZ("CommentLikeViewModel@72bd.requestLikeComment$2");
    }
}
