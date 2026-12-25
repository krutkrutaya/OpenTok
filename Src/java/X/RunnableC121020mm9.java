package X;

import com.ss.android.ugc.aweme.tab.metrics.TabSwitchMetricServiceImpl;

/* renamed from: X.0mm9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC121020mm9 implements Runnable {
    public final /* synthetic */ TabSwitchMetricServiceImpl LL;

    public RunnableC121020mm9(TabSwitchMetricServiceImpl tabSwitchMetricServiceImpl) {
        this.LL = tabSwitchMetricServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabSwitchMetricServiceImpl@ff23.scheduleSessionFlushTimeoutLocked$timeoutRunnable$1");
        try {
            TabSwitchMetricServiceImpl tabSwitchMetricServiceImpl = this.LL;
            1FCU r0 = tabSwitchMetricServiceImpl.LIZIZ;
            tabSwitchMetricServiceImpl.LJIIL(r0 != null ? r0.LIZ() : null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabSwitchMetricServiceImpl@ff23.scheduleSessionFlushTimeoutLocked$timeoutRunnable$1");
        }
        02xm.LIZIZ("TabSwitchMetricServiceImpl@ff23.scheduleSessionFlushTimeoutLocked$timeoutRunnable$1");
    }
}
