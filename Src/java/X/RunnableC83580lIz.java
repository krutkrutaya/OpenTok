package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.0lIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC83580lIz implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 0;

    public RunnableC83580lIz(CommentPowerListAssem commentPowerListAssem, int i) {
        this.LL = commentPowerListAssem;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("CommentPowerListAssem@dc7a.scrollToPositionWithOffset$1");
        try {
            if (this.LL.Yt().getParent() != null) {
                LinearLayoutManager layoutManager = this.LL.Yt().getLayoutManager();
                if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                    linearLayoutManager.scrollToPositionWithOffset(this.LLJJIJI, this.LLJJIJIIJIL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.scrollToPositionWithOffset$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.scrollToPositionWithOffset$1");
    }
}
