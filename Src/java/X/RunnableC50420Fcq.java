package X;

import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.lynx.tasm.LynxView;

/* renamed from: X.0Fcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC50420Fcq implements Runnable {
    public final /* synthetic */ LynxView LL;
    public final /* synthetic */ LynxViewMonitor LLJJIJI;
    public final /* synthetic */ 0C38 LLJJIJIIJIL;

    public RunnableC50420Fcq(LynxView lynxView, LynxViewMonitor lynxViewMonitor, 0C38 r3) {
        this.LL = lynxView;
        this.LLJJIJI = lynxViewMonitor;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxViewMonitor@efbe.reportCustom$1");
        try {
            LynxView lynxView = this.LL;
            if (lynxView != null) {
                this.LLJJIJI.postEvent(lynxView, 0C3G.LIZ(this.LLJJIJIIJIL));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxViewMonitor@efbe.reportCustom$1");
        }
        02xm.LIZIZ("LynxViewMonitor@efbe.reportCustom$1");
    }
}
