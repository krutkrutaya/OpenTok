package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* renamed from: X.0BQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQS implements Runnable {
    public final /* synthetic */ 0AFi LL;
    public final /* synthetic */ 0BPf LLJJIJI;

    public C0BQS(0BPf r1, 0AFi r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void LIZ() {
        098V r8 = this.LLJJIJI.LL;
        if (!r8.LJIJJ) {
            0AJT r4 = this.LL.LJIIJJI();
            0BPf r1 = this.LLJJIJI;
            0AFi r0 = this.LL;
            r1.getClass();
            0BPf.LIZ(r4, r0);
            0AFi r12 = this.LL;
            if (r12.LJFF || r4.LIZIZ == 4) {
                return;
            }
            BPEAHandler bPEAHandler = this.LLJJIJI.LLJJIJI;
            C128000fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(1236, r12), r4.LIZJ);
            return;
        }
        0AFi r13 = this.LL;
        0NVq r7 = r13.LJI;
        if (r7 != null) {
            r13.LJI = null;
            ((C226431FNd) 0BPf.LLJJJJ.LIZIZ(new Object[]{r8.LIZJ})).LIZIZ(r7);
        }
        0AJT r5 = this.LL.LJIIJJI();
        0BPf r14 = this.LLJJIJI;
        0AFi r02 = this.LL;
        r14.getClass();
        0BPf.LIZ(r5, r02);
        0AFi r15 = this.LL;
        if (r15.LJFF) {
            return;
        }
        if (r5.LIZIZ != 4) {
            BPEAHandler bPEAHandler2 = this.LLJJIJI.LLJJIJI;
            C128000fM.LJLILLLLZI(bPEAHandler2, bPEAHandler2.obtainMessage(1236, r15), r5.LIZJ);
        }
        if (r5.LIZ) {
            return;
        }
        this.LL.LJ();
        if (r5.LIZIZ == 1) {
            0NVr r3 = new 0NVr(this);
            this.LL.LJI = r3;
            C226431FNd c226431FNd = (C226431FNd) 0BPf.LLJJJJ.LIZIZ(new Object[]{this.LLJJIJI.LL.LIZJ});
            synchronized (c226431FNd) {
                c226431FNd.LIZ.add(new WeakReference<>(r3));
                c226431FNd.LIZ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("InternalDispatcher@d738.workAndPostAgain$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("InternalDispatcher@d738.workAndPostAgain$1");
        }
        C751802xm.LIZIZ("InternalDispatcher@d738.workAndPostAgain$1");
    }
}
