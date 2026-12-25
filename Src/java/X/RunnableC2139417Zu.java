package X;

import android.view.ViewGroup;

/* renamed from: X.17Zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2139417Zu implements Runnable {
    public final /* synthetic */ 0SL9 LL;
    public final /* synthetic */ 038L LLJJIJI;

    public RunnableC2139417Zu(0SL9 r1, 038L r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveLinkMicGiftFlyAnimationHelper@d2b4.resetSmallFlyAnimView$1");
        try {
            ViewGroup viewGroup = this.LL.LIZIZ;
            if (viewGroup != null) {
                00fM.LJJJJZ(this.LLJJIJI, viewGroup);
            }
            C2139617Zw c2139617Zw = this.LL.LJFF;
            if (c2139617Zw != null) {
                c2139617Zw.LIZ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveLinkMicGiftFlyAnimationHelper@d2b4.resetSmallFlyAnimView$1");
        }
        02xm.LIZIZ("LiveLinkMicGiftFlyAnimationHelper@d2b4.resetSmallFlyAnimView$1");
    }
}
