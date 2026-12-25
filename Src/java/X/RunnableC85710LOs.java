package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC85710LOs implements Runnable {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    public RunnableC85710LOs(VideoQuickCommentAssem videoQuickCommentAssem) {
        this.LL = videoQuickCommentAssem;
    }

    public final void LIZ() {
        VideoQuickCommentAssem videoQuickCommentAssem = this.LL;
        videoQuickCommentAssem.LLLLIL = false;
        boolean z = videoQuickCommentAssem.LLLLIILL && videoQuickCommentAssem.mu() && this.LL.getContainerView().getVisibility() == 0;
        VideoQuickCommentAssem videoQuickCommentAssem2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[autoHide] execute aid=");
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" strategy=");
        sbLIZ.append(this.LL.LLLLJI);
        sbLIZ.append(" selected=");
        sbLIZ.append(this.LL.LLLLIILL);
        sbLIZ.append(" visible=");
        sbLIZ.append(this.LL.getContainerView().getVisibility() == 0);
        sbLIZ.append(" shouldHide=");
        sbLIZ.append(z);
        videoQuickCommentAssem2.nu(02y4.LIZIZ(sbLIZ));
        if (z) {
            this.LL.fu(false, true, 0AMz.AD_TRAFFIC, (Function0) null);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoQuickCommentAssem@fb1e.adQuickCommentAutoHideRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoQuickCommentAssem@fb1e.adQuickCommentAutoHideRunnable$1");
        }
        02xm.LIZIZ("VideoQuickCommentAssem@fb1e.adQuickCommentAutoHideRunnable$1");
    }
}
