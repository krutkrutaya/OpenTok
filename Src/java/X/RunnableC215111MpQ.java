package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;

/* renamed from: X.1MpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC215111MpQ implements Runnable {
    public final /* synthetic */ 032m LL;

    public RunnableC215111MpQ(032m r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        this.LL.setReachEnd(false);
        032m r2 = this.LL;
        List list = r2.LLL;
        if (list != null) {
            r2.LLL = null;
            r2.LJJIIZ(list, false);
        }
        this.LL.scrollToPosition(0);
        032m r1 = this.LL;
        r1.LLLIIIIL = r1.getFirstDataPositionInState();
        if (this.LL.LJJIJ()) {
            032m r12 = this.LL;
            HandlerHook.viewPost(r12, r12.getStartScrollRunnable());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AwemeCommentBubbleList@4b92.reachEnd$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AwemeCommentBubbleList@4b92.reachEnd$1");
        }
        02xm.LIZIZ("AwemeCommentBubbleList@4b92.reachEnd$1");
    }
}
