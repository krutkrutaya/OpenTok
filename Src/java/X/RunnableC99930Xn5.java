package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0Xn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC99930Xn5 implements Runnable {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    public RunnableC99930Xn5(VideoQuickCommentAssem videoQuickCommentAssem) {
        this.LL = videoQuickCommentAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoQuickCommentAssem@fb1e.handleQuickCommentVisibility$5");
        try {
            0AEH.LJJIIZI(this.LL.getCommentInputAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoQuickCommentAssem@fb1e.handleQuickCommentVisibility$5");
        }
        02xm.LIZIZ("VideoQuickCommentAssem@fb1e.handleQuickCommentVisibility$5");
    }
}
