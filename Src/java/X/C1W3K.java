package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;

/* renamed from: X.1W3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W3K<T> {
    public static final Executor LJI = 03EX.LIZ();
    public C1W3P LIZ;
    public final Set<C1W3S<T>> LIZIZ;
    public final Set<C1W3S<Throwable>> LIZJ;
    public final BPEAHandler LIZLLL;
    public final FutureTask<C1W3R<T>> LJ;
    public volatile C1W3R<T> LJFF;

    public C1W3K() {
        throw null;
    }

    public C1W3K(Callable<C1W3R<T>> callable) {
        this.LIZIZ = new LinkedHashSet(1);
        this.LIZJ = new LinkedHashSet(1);
        this.LIZLLL = new BPEAHandler(Looper.getMainLooper());
        this.LJFF = null;
        FutureTask<C1W3R<T>> futureTask = new FutureTask<>(callable);
        this.LJ = futureTask;
        LJI.execute(futureTask);
        LJFF();
    }

    public final synchronized void LIZ(C1W3S c1w3s) {
        if (this.LJFF != null && this.LJFF.LIZIZ != null) {
            c1w3s.onResult(this.LJFF.LIZIZ);
        }
        this.LIZJ.add(c1w3s);
        if (this.LJ != null) {
            LJFF();
        }
    }

    public final synchronized void LIZIZ(C1W3S c1w3s) {
        if (this.LJFF != null && this.LJFF.LIZ != null) {
            c1w3s.onResult(this.LJFF.LIZ);
        }
        this.LIZIZ.add(c1w3s);
        if (this.LJ != null) {
            LJFF();
        }
    }

    public final synchronized void LIZJ(T t) {
        Iterator it = new ArrayList(this.LIZIZ).iterator();
        while (it.hasNext()) {
            ((C1W3S) it.next()).onResult(t);
        }
    }

    public final synchronized void LIZLLL(C1W3F c1w3f) {
        this.LIZJ.remove(c1w3f);
        if (this.LJ != null) {
            LJI();
        }
    }

    public final void LJ(C1W3R<T> c1w3r) {
        if (this.LJFF != null) {
            throw new IllegalStateException("A task may only be set once.");
        }
        this.LJFF = c1w3r;
        00fM.LJJLJ(this.LIZLLL, new ARunnableS91S0100000_42_I1(this, 40));
    }

    public final synchronized void LJFF() {
        BPEAThread bPEAThread = this.LIZ;
        if ((bPEAThread == null || !ThreadMethodProxy.isAlive(bPEAThread)) && this.LJFF == null) {
            PthreadThread pthreadThread = new BPEAThread() { // from class: X.1W3P
                public boolean LL;

                {
                    super("LottieTaskObserver");
                }

                public final void LIZJ() {
                    while (!isInterrupted() && !this.LL) {
                        if (this.LLJJIJI.LJ.isDone()) {
                            try {
                                C1W3K c1w3k = this.LLJJIJI;
                                c1w3k.LJ((C1W3R) c1w3k.LJ.get());
                            } catch (InterruptedException | ExecutionException e) {
                                this.LLJJIJI.LJ(new C1W3R(e));
                            }
                            this.LL = true;
                            this.LLJJIJI.LJI();
                        }
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r4 = this;
                        java.lang.String r3 = "LottieTask@72a5.startTaskObserverIfNeeded$1"
                        X.02xm.LIZ(r3)
                        X.03SU r0 = r4.getBpeaTraceContext()
                        boolean r2 = X.03Az.LJ(r0)
                        r4.LIZJ()     // Catch: java.lang.Throwable -> L11
                        goto L19
                    L11:
                        r1 = move-exception
                        boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
                        if (r0 != 0) goto L19
                        throw r1     // Catch: java.lang.Throwable -> L22
                    L19:
                        if (r2 == 0) goto L1e
                        X.03Az.LJFF()
                    L1e:
                        X.02xm.LIZIZ(r3)
                        return
                    L22:
                        r0 = move-exception
                        if (r2 == 0) goto L28
                        X.03Az.LJFF()
                    L28:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1W3P.run():void");
                }
            };
            this.LIZ = pthreadThread;
            pthreadThread.start();
        }
    }

    public final synchronized void LJI() {
        BPEAThread bPEAThread = this.LIZ;
        if (bPEAThread == null || !ThreadMethodProxy.isAlive(bPEAThread)) {
            return;
        }
        if (this.LIZIZ.isEmpty() || this.LJFF != null) {
            interrupt();
            this.LIZ = null;
        }
    }
}
