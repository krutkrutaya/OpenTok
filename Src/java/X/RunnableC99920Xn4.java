package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0Xn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC99920Xn4 implements Runnable {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    public RunnableC99920Xn4(VideoQuickCommentAssem videoQuickCommentAssem) {
        this.LL = videoQuickCommentAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoQuickCommentAssem@fb1e.handleQuickCommentVisibility$3");
        try {
            0AEH.LJJIIZI(this.LL.getCommentInputAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoQuickCommentAssem@fb1e.handleQuickCommentVisibility$3");
        }
        02xm.LIZIZ("VideoQuickCommentAssem@fb1e.handleQuickCommentVisibility$3");
    }
}
