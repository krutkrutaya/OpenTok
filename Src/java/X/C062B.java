package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.062B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C062B implements Runnable {
    public final /* synthetic */ CountDownLatch LL;

    public C062B(CountDownLatch countDownLatch) {
        this.LL = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AsyncServiceScheduleManager@647b.start$4");
        try {
            this.LL.countDown();
            C062O.LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncServiceScheduleManager@647b.start$4");
        }
        02xm.LIZIZ("AsyncServiceScheduleManager@647b.start$4");
    }
}
