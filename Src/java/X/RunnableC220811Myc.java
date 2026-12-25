package X;

import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService;

/* renamed from: X.1Myc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC220811Myc implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;

    public RunnableC220811Myc(CommentPowerListAssem commentPowerListAssem) {
        this.LL = commentPowerListAssem;
    }

    public final void LIZ() {
        CommentPowerListAssem commentPowerListAssem = this.LL;
        commentPowerListAssem.gt(((09FF) commentPowerListAssem.st()).LLJJJIL.LJIIIIZZ());
        this.LL.Cu();
        ICommentCareModeService.LIZ.getClass();
        ICommentCareModeService iCommentCareModeServiceLIZ = 0O4d.LIZ();
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        CommentContextSource commentContextSourceLt = this.LL.Lt();
        iCommentCareModeServiceLIZ.LIZJ(fragmentLJI, commentContextSourceLt != null ? CommentContextSourceKt.aweme(commentContextSourceLt) : null);
        HandlerHook.viewPost(this.LL.Yt(), new 0NuD(this.LL));
        this.LL.va3(true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.commonOnPowerPageListener$1$onRefreshSuccess$5");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.commonOnPowerPageListener$1$onRefreshSuccess$5");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.commonOnPowerPageListener$1$onRefreshSuccess$5");
    }
}
