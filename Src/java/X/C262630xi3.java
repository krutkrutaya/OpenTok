package X;

import Y.ARunnableS31S0300000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.model.record.RecordMobModel;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0xi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262630xi3 {
    public final int LIZ;
    public final boolean LIZIZ;
    public final RecordMobModel LIZJ;
    public final Runnable LIZLLL;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS75S0100000_26_I1 LJFF = new ARunnableS75S0100000_26_I1(this, 73);
    public final ARunnableS75S0100000_26_I1 LJI = new ARunnableS75S0100000_26_I1(this, 61);
    public final AtomicInteger LJII = new AtomicInteger(0);
    public final CountDownLatch LJIIIIZZ = new CountDownLatch(1);
    public Throwable LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;

    public C262630xi3(int i, boolean z, RecordMobModel recordMobModel, ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = recordMobModel;
        this.LIZLLL = aRunnableS31S0300000_26_I1;
    }

    public final void LIZ() {
        if (this.LJIIL || this.LJII.get() >= 2) {
            return;
        }
        this.LJIIL = true;
        this.LIZJ.engineInitSoReadyAtTrigger = this.LJIIJJI ? 1 : 0;
        if (!this.LIZIZ || this.LJIILIIL) {
            return;
        }
        this.LJIILIIL = true;
        02yS.LIZLLL().execute(new RunnableC262660xi6(this));
    }

    public final void LIZIZ(int i) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run engine unit, source: ");
        sbLIZ.append(i);
        sbLIZ.append(", configured: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thread: ");
        sbLIZ.append(00fM.t3().getName());
        05xg.LJIILL(r2, "RecordEngineInitScheduler", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.engineInitSource = i;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            this.LIZLLL.run();
        } finally {
            try {
                this.LJII.set(3);
                this.LJIIIIZZ.countDown();
                05xg.LJIILL(0OGA.LIZIZ, "RecordEngineInitScheduler", "engine unit end, cost: " + (SystemClock.elapsedRealtime() - jElapsedRealtime));
            } catch (Throwable th) {
            }
        }
        this.LJII.set(3);
        this.LJIIIIZZ.countDown();
        05xg.LJIILL(0OGA.LIZIZ, "RecordEngineInitScheduler", "engine unit end, cost: " + (SystemClock.elapsedRealtime() - jElapsedRealtime));
    }

    public final void LIZJ() {
        if (!this.LJIILJJIL && this.LJIIJ && this.LJIIJJI && this.LJIIL && this.LJII.compareAndSet(0, 1)) {
            02yS.LIZLLL().execute(new ARunnableS75S0100000_26_I1(this, 72));
        }
    }
}
