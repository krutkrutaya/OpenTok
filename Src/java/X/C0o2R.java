package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.performance.LivePreviewPerformanceWidget;

/* renamed from: X.0O2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O2R implements Runnable {
    public final /* synthetic */ LivePreviewPerformanceWidget LL;

    public C0O2R(LivePreviewPerformanceWidget livePreviewPerformanceWidget) {
        this.LL = livePreviewPerformanceWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewPerformanceWidget@1bbd.reportPerformanceRunnable$2$1");
        try {
            this.LL.i0(0pnF.LIZJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewPerformanceWidget@1bbd.reportPerformanceRunnable$2$1");
        }
        02xm.LIZIZ("LivePreviewPerformanceWidget@1bbd.reportPerformanceRunnable$2$1");
    }
}
