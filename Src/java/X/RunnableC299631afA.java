package X;

import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.LynxView;

/* renamed from: X.1afA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC299631afA implements Runnable {
    public final /* synthetic */ LynxView LL;
    public final /* synthetic */ 0C3r LLJJIJI;
    public final /* synthetic */ LynxViewMonitor LLJJIJIIJIL;

    public RunnableC299631afA(0C3r r1, LynxViewMonitor lynxViewMonitor, LynxView lynxView) {
        this.LL = lynxView;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = lynxViewMonitor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxViewMonitor@efbe.reportJsbError$1$1");
        try {
            final LynxView lynxView = this.LL;
            final 0C3r r1 = this.LLJJIJI;
            final LynxViewMonitor lynxViewMonitor = this.LLJJIJIIJIL;
            lynxView.getCurrentData(new 1ZgP() { // from class: X.1af9
                public final void LIZ(JavaOnlyMap javaOnlyMap) {
                    r1.LJI(javaOnlyMap != null ? javaOnlyMap.toJSONObject() : null, "state_info");
                    lynxViewMonitor.postEvent(lynxView, r1);
                }

                public final void onFail() {
                    lynxViewMonitor.postEvent(lynxView, r1);
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxViewMonitor@efbe.reportJsbError$1$1");
        }
        02xm.LIZIZ("LynxViewMonitor@efbe.reportJsbError$1$1");
    }
}
