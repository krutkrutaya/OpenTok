package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.0Nte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC48860Nte implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;

    public RunnableC48860Nte(CommentPowerListAssem commentPowerListAssem) {
        this.LL = commentPowerListAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.tryShowLastViewedBtn$1$2");
        try {
            LinearLayout linearLayout = this.LL.LLLL;
            if (linearLayout == null || linearLayout.getVisibility() != 8) {
                this.LL.dG0(true, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.tryShowLastViewedBtn$1$2");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.tryShowLastViewedBtn$1$2");
    }
}
