package X;

import com.ss.android.ugc.feed.platform.panel.digg.DiggPanelComponent;

/* renamed from: X.0QSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC129280QSo implements Runnable {
    public final /* synthetic */ DiggPanelComponent LL;
    public final /* synthetic */ 07o4 LLJJIJI;

    public RunnableC129280QSo(DiggPanelComponent diggPanelComponent, 07o4 r2) {
        this.LL = diggPanelComponent;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DiggPanelComponent@c22c.onDiggLocalEvent$2$1");
        try {
            05td r4 = this.LL.LLJJJJLIIL;
            if (r4 != null) {
                r4.LIZJ(r4.getWidth() / 2.0f, this.LL.LLJJJJLIIL != null ? r0.getHeight() / 2.0f : 0.0f, this.LLJJIJI.LIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DiggPanelComponent@c22c.onDiggLocalEvent$2$1");
        }
        C751802xm.LIZIZ("DiggPanelComponent@c22c.onDiggLocalEvent$2$1");
    }
}
