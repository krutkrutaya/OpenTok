package X;

import com.ss.android.ugc.aweme.tab.metrics.TabSwitchMetricServiceImpl;

/* renamed from: X.0mm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC121000mm7 implements Runnable {
    public final /* synthetic */ TabSwitchMetricServiceImpl LL;
    public final /* synthetic */ 1FCU LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC121000mm7(TabSwitchMetricServiceImpl tabSwitchMetricServiceImpl, 1FCU r2, boolean z) {
        this.LL = tabSwitchMetricServiceImpl;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabSwitchMetricServiceImpl@ff23.waitNextFrameAndMaybeFlush$1");
        try {
            this.LL.LJIILL(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabSwitchMetricServiceImpl@ff23.waitNextFrameAndMaybeFlush$1");
        }
        02xm.LIZIZ("TabSwitchMetricServiceImpl@ff23.waitNextFrameAndMaybeFlush$1");
    }
}
