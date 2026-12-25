package X;

import com.skydoves.balloon.Balloon;

/* renamed from: X.0NZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC36600NZs implements Runnable {
    public final Balloon LL;

    public RunnableC36600NZs(Balloon balloon) {
        this.LL = balloon;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AutoDismissRunnable@8001.run");
        try {
            this.LL.dismiss();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AutoDismissRunnable@8001.run");
        }
        02xm.LIZIZ("AutoDismissRunnable@8001.run");
    }
}
