package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.performance.LivePreviewPerformanceWidget;

/* renamed from: X.0O6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC54490O6n implements Runnable {
    public final /* synthetic */ LivePreviewPerformanceWidget LL;

    public RunnableC54490O6n(LivePreviewPerformanceWidget livePreviewPerformanceWidget) {
        this.LL = livePreviewPerformanceWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewPerformanceWidget@1bbd.stopPreviewPlayRunnable$2$1");
        try {
            this.LL.k0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewPerformanceWidget@1bbd.stopPreviewPlayRunnable$2$1");
        }
        02xm.LIZIZ("LivePreviewPerformanceWidget@1bbd.stopPreviewPlayRunnable$2$1");
    }
}
