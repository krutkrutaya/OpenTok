package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;

/* renamed from: X.0H8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H8O implements Runnable {
    public final /* synthetic */ 030A LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ 03XG LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    public C0H8O(030A r1, 07k3 r2, 03XG r3, 05Kr r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int priority = 00fM.t3().getPriority();
        03Vl.LIZ.getClass();
        if (03Vl.LJI().LJJI()) {
            if (this.LL.priority() <= 1) {
                if (03Vl.LJI().LJIJJLI()) {
                    ThreadMethodProxy.setPriority(00fM.t3(), this.LL.priority());
                } else if (03Vl.LJI().LJIILL()) {
                    ThreadMethodProxy.setPriority(00fM.t3(), this.LL.priority() + 1);
                } else if (03Vl.LJI().LJIIL()) {
                    ThreadMethodProxy.setPriority(00fM.t3(), this.LL.priority() + 2);
                }
            }
        } else if (this.LL.priority() > 1) {
            ThreadMethodProxy.setPriority(00fM.t3(), this.LL.priority() + 4);
        }
        03Vl.LIZIZ.LJFF(this.LL);
        ThreadMethodProxy.setPriority(00fM.t3(), priority);
        this.LLJJIJI.element = System.currentTimeMillis() - jCurrentTimeMillis;
        this.LLJJIJIIJIL.LJ(this.LLJJIJI.element, this.LLJJIJIL.element);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
