package X;

import android.os.Build;
import com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity;

/* renamed from: X.0ec2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC125740ec2 implements Runnable {
    public final /* synthetic */ SeriesInnerFeedActivity LL;

    public RunnableC125740ec2(SeriesInnerFeedActivity seriesInnerFeedActivity) {
        this.LL = seriesInnerFeedActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SeriesInnerFeedActivity@a8a1.disableTranslucentRunnable$1");
        try {
            if (Build.VERSION.SDK_INT >= 30 && !this.LL.isFinishing() && !this.LL.isDestroyed()) {
                this.LL.setTranslucent(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeriesInnerFeedActivity@a8a1.disableTranslucentRunnable$1");
        }
        02xm.LIZIZ("SeriesInnerFeedActivity@a8a1.disableTranslucentRunnable$1");
    }
}
