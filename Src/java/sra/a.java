package sra;

import X.02xm;
import X.1SJv;
import X.C0PXV;
import com.ss.android.ugc.aweme.creative.taskscheduler.scheduler.g;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class a extends C0PXV {
    public final CountDownLatch LLJJJIL = new CountDownLatch(1);
    public final long LLJJJJ;

    public a() {
        g.LIZ.getClass();
        this.LLJJJJ = g.LJII.getTimeout();
    }

    public final void LJIIJ() throws InterruptedException {
        boolean zAwait;
        LJIIIIZZ();
        try {
            zAwait = this.LLJJJIL.await(this.LLJJJJ, TimeUnit.MILLISECONDS);
        } catch (Exception unused) {
            zAwait = false;
        }
        if (this.LLJJJJ < 30000 || !1SJv.LIZ || zAwait) {
            return;
        }
        throw new RuntimeException("taskName: " + this.LLJJIJIIJIL.LIZ + " className: " + getClass().getSimpleName() + " forget to invoke taskFinish() or task execution takes more than 30 seconds");
    }

    public final void LJIIJJI() {
        this.LLJJJIL.countDown();
    }

    @Override // X.C0PXV, java.lang.Runnable
    public void run() {
        boolean zLIZ;
        02xm.LIZ("BlockingTask@231.run");
        try {
            LJIIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BlockingTask@231.run");
        }
        02xm.LIZIZ("BlockingTask@231.run");
    }
}
