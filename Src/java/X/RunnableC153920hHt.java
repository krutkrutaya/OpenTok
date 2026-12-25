package X;

import android.widget.FrameLayout;

/* renamed from: X.0hHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC153920hHt implements Runnable {
    public final /* synthetic */ 0TSz LL;
    public final /* synthetic */ 0ScH LLJJIJI;

    public RunnableC153920hHt(0TSz r1, 0ScR r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        FrameLayout frameLayout;
        02xm.LIZ("ToolbarAudiencePartnershipBehavior@e33b.landscapeWatchLiveAddBackgroundIfInNeed$1");
        try {
            if (!this.LL.LLJJIJI && (frameLayout = (FrameLayout) this.LLJJIJI.findViewById(2131398028)) != null) {
                frameLayout.setBackgroundResource(0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarAudiencePartnershipBehavior@e33b.landscapeWatchLiveAddBackgroundIfInNeed$1");
        }
        02xm.LIZIZ("ToolbarAudiencePartnershipBehavior@e33b.landscapeWatchLiveAddBackgroundIfInNeed$1");
    }
}
