package X;

import com.bytedance.poplayer.core.PopupTaskExecutor;

/* renamed from: X.0FeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC51350FeL implements Runnable {
    public final /* synthetic */ PopupTaskExecutor LL;

    public RunnableC51350FeL(PopupTaskExecutor popupTaskExecutor) {
        this.LL = popupTaskExecutor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PopupTaskExecutor@ad7d.onTaskWrapperFinished$1");
        try {
            this.LL.LJIIJJI();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupTaskExecutor@ad7d.onTaskWrapperFinished$1");
        }
        02xm.LIZIZ("PopupTaskExecutor@ad7d.onTaskWrapperFinished$1");
    }
}
