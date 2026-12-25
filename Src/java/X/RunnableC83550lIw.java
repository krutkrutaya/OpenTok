package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.0lIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC83550lIw implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;

    public RunnableC83550lIw(CommentPowerListAssem commentPowerListAssem) {
        this.LL = commentPowerListAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.suppressListAnimationForNextLayout$1");
        try {
            CommentPowerListAssem commentPowerListAssem = this.LL;
            00IB r1 = commentPowerListAssem.LLLLLLZZ;
            if (r1 != null) {
                commentPowerListAssem.LLLLLLZZ = null;
                if (commentPowerListAssem.Yt().getItemAnimator() == null) {
                    commentPowerListAssem.Yt().setItemAnimator(r1);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.suppressListAnimationForNextLayout$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.suppressListAnimationForNextLayout$1");
    }
}
