package X;

import android.os.Handler;

/* renamed from: X.0QBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124770QBf implements Runnable {
    public final /* synthetic */ 1DF8 LL;
    public final /* synthetic */ 067Q LLJJIJI;

    public RunnableC124770QBf(1DF8 r1, 067Q r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FollowLiveBubbleManager@dbde.showFollowBubble$1$1");
        try {
            0HDk.Z6.LJFF(Long.valueOf(System.currentTimeMillis()));
            this.LL.LIZ(0, 0);
            this.LLJJIJI.LJIIIZ = true;
            Handler handlerLIZ = 0IeW.LIZ();
            final 067Q r0 = this.LLJJIJI;
            C128000fM.LJJZZI(15600L, handlerLIZ, new Runnable() { // from class: X.0QAp
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    C751802xm.LIZ("FollowLiveBubbleManager@dbde.showFollowBubble$1$1$1");
                    try {
                        r0.LJIIIZ = false;
                    } finally {
                        if (!zLIZ2) {
                        }
                        C751802xm.LIZIZ("FollowLiveBubbleManager@dbde.showFollowBubble$1$1$1");
                    }
                    C751802xm.LIZIZ("FollowLiveBubbleManager@dbde.showFollowBubble$1$1$1");
                }
            });
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FollowLiveBubbleManager@dbde.showFollowBubble$1$1");
        }
        C751802xm.LIZIZ("FollowLiveBubbleManager@dbde.showFollowBubble$1$1");
    }
}
