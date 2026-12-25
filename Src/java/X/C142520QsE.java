package X;

import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.comment.viewmodel.CommentLikeViewModel;

/* renamed from: X.0QsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142520QsE<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ CommentLikeViewModel LLJJIJI;

    public C142520QsE(int i, CommentLikeViewModel commentLikeViewModel) {
        this.LL = i;
        this.LLJJIJI = commentLikeViewModel;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("CommentLikeViewModel@72bd.requestLikeComment$3");
        Throwable th = (Throwable) obj;
        0Nk2 r5 = CommentPerfMonitorUtil.LJ;
        ((0Njx) r5).LJ = System.currentTimeMillis();
        int i = this.LL;
        if (i == 1 || i == 2) {
            CommentLikeViewModel commentLikeViewModel = this.LLJJIJI;
            commentLikeViewModel.getClass();
            commentLikeViewModel.LLJJIJI.setValue(new C143690Qu7(i == 1 ? "like failed" : "unlike failed", th));
            0JlH.LIZJ("LikeAndHateView", "digg failed");
            commentLikeViewModel.Pa3(i, (String) null, false);
        } else if (i == 3 || i == 4) {
            CommentLikeViewModel commentLikeViewModel2 = this.LLJJIJI;
            commentLikeViewModel2.getClass();
            commentLikeViewModel2.LLJJIJI.setValue(new C143690Qu7(i == 3 ? "hate failed" : "unhate failed", th));
            0JlH.LIZJ("LikeAndHateView", "hate failed");
            commentLikeViewModel2.Pa3(i, (String) null, false);
        }
        CommentLikeViewModel commentLikeViewModel3 = this.LLJJIJI;
        commentLikeViewModel3.LLJJIJIIJIL = false;
        commentLikeViewModel3.LLJLIL.LJI(07YN.LIZ(030C.LIZ(), th));
        ((0Njx) r5).LIZJ = System.currentTimeMillis();
        C010Q.LIZJ(new CallableC143790QuH(r5));
        C751802xm.LIZIZ("CommentLikeViewModel@72bd.requestLikeComment$3");
    }
}
