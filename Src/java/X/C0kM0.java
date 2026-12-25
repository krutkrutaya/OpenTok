package X;

import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.task.resaltas.AnrLevelSamplingConfig;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0KM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KM0 {
    public final AnrLevelSamplingConfig LIZ;
    public final 038Y<String, String, Map<String, ? extends Object>, Unit> LIZIZ;
    public final BPEAHandler LIZJ;
    public final long LIZLLL;
    public final AtomicBoolean LJ;
    public 0XrC LJFF;
    public final RunnableC59650KMm LJI;
    public final RunnableC59660KMn LJII;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0KMm] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0KMn] */
    public C0KM0(AnrLevelSamplingConfig anrLevelSamplingConfig, C0KM1 c0km1) {
        this.LIZ = anrLevelSamplingConfig;
        this.LIZIZ = c0km1;
        HandlerThread handlerThread = new HandlerThread("resaltas-anr-level");
        handlerThread.start();
        this.LIZJ = new BPEAHandler(00fM.Q2(handlerThread));
        long j = anrLevelSamplingConfig.intervalMs;
        this.LIZLLL = j < 500 ? 500L : j;
        this.LJ = new AtomicBoolean(false);
        this.LJI = new Runnable() { // from class: X.0KMm
            public final void LIZ() {
                C0KM0 c0km0 = this.LL;
                0XrC r5 = c0km0.LJFF;
                if (r5 == null) {
                    return;
                }
                int i = c0km0.LIZ.maxSamples;
                if (1 <= i && i <= r5.LIZLLL) {
                    c0km0.LIZ();
                    return;
                }
                int i2 = r5.LIZLLL + 1;
                r5.LIZLLL = i2;
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("level", Integer.valueOf(r5.LIZIZ)), new Pair("peak_level", Integer.valueOf(r5.LIZJ)), new Pair("tick", Integer.valueOf(i2)), new Pair("elapsed_ms", Long.valueOf(SystemClock.elapsedRealtime() - r5.LIZ))});
                try {
                    C0KM0 c0km02 = this.LL;
                    038Y<String, String, Map<String, ? extends Object>, Unit> r2 = c0km02.LIZIZ;
                    AnrLevelSamplingConfig anrLevelSamplingConfig2 = c0km02.LIZ;
                    r2.invoke(anrLevelSamplingConfig2.scene, anrLevelSamplingConfig2.state, mapLJIIJJI);
                } catch (Throwable unused) {
                }
                C0KM0 c0km03 = this.LL;
                00fM.LJJZZI(c0km03.LIZLLL, c0km03.LIZJ, this);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AnrLevelSamplingManager@b94c.tickRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AnrLevelSamplingManager@b94c.tickRunnable$1");
                }
                02xm.LIZIZ("AnrLevelSamplingManager@b94c.tickRunnable$1");
            }
        };
        this.LJII = new Runnable() { // from class: X.0KMn
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AnrLevelSamplingManager@b94c.timeoutRunnable$1");
                try {
                    this.LL.LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AnrLevelSamplingManager@b94c.timeoutRunnable$1");
                }
                02xm.LIZIZ("AnrLevelSamplingManager@b94c.timeoutRunnable$1");
            }
        };
    }

    public final void LIZ() {
        if (this.LJFF == null) {
            return;
        }
        this.LJFF = null;
        this.LIZJ.removeCallbacks(this.LJI);
        this.LIZJ.removeCallbacks(this.LJII);
    }
}
