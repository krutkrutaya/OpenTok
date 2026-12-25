package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy;

/* renamed from: X.0Xn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC99940Xn6 implements Runnable {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    public RunnableC99940Xn6(VideoQuickCommentAssem videoQuickCommentAssem) {
        this.LL = videoQuickCommentAssem;
    }

    public final void LIZ() {
        if (this.LL.mu() || this.LL.LLLLJI != AdQuickCommentTriggerStrategy.DISABLED) {
            this.LL.LLLLIILL = false;
            this.LL.Mt("host_destroy", true, false);
            VideoQuickCommentAssem videoQuickCommentAssem = this.LL;
            videoQuickCommentAssem.LLLLIILLL = false;
            videoQuickCommentAssem.LLLLJI = AdQuickCommentTriggerStrategy.DISABLED;
        }
        this.LL.au().LIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoQuickCommentAssem@fb1e.onHostDestroy$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoQuickCommentAssem@fb1e.onHostDestroy$1");
        }
        02xm.LIZIZ("VideoQuickCommentAssem@fb1e.onHostDestroy$1");
    }
}
