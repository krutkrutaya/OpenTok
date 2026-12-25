package X;

import java.util.concurrent.PriorityBlockingQueue;

/* renamed from: X.0INi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84400INi<Upstream, Downstream> implements 0Hpk {
    public final /* synthetic */ 0Hn6 LL;

    public C84400INi(0Hn6 r1) {
        this.LL = r1;
    }

    public final 03D1<Object> LIZ(03D3<Object> r4) {
        final C84490INr c84490INr = (C84490INr) C84490INr.LJ.getValue();
        final 0Hn6 r1 = this.LL;
        c84490INr.getClass();
        return r4.LJLILLLLZI(new 03wu(r1) { // from class: X.0INu
            public final 0Hn6 LIZIZ;

            {
                this.LIZIZ = r1;
            }

            public final 03yJ LIZ() {
                final C84490INr c84490INr2 = this.LIZJ;
                synchronized (c84490INr2.LIZIZ) {
                    if (c84490INr2.LIZIZ.get() < c84490INr2.LIZJ) {
                        c84490INr2.LIZIZ.incrementAndGet();
                        c84490INr2.LIZLLL.submit(new Runnable() { // from class: X.0INv
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("PriorityScheduler$InnerPriorityScheduler@f380.createWorker$1$1");
                                while (true) {
                                    try {
                                        try {
                                            ((RunnableC84560INy) ((PriorityBlockingQueue) c84490INr2.LIZ.getValue()).take()).run();
                                        } catch (InterruptedException unused) {
                                            00fM.t3().interrupt();
                                            02xm.LIZIZ("PriorityScheduler$InnerPriorityScheduler@f380.createWorker$1$1");
                                            return;
                                        }
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("PriorityScheduler$InnerPriorityScheduler@f380.createWorker$1$1");
                                        return;
                                    }
                                }
                            }
                        });
                    }
                }
                return new C84540INw(this.LIZIZ, (PriorityBlockingQueue) this.LIZJ.LIZ.getValue());
            }
        }).LJJLIIIJ(C163204oH.LIZIZ());
    }
}
