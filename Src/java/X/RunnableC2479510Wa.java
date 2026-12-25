package X;

import bj7.u;
import com.lynx.react.bridge.JavaOnlyMap;

/* renamed from: X.10Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2479510Wa implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ JavaOnlyMap LLJJIJI;
    public final /* synthetic */ 0FSd LLJJIJIIJIL;

    public RunnableC2479510Wa(0FSd r1, int i, JavaOnlyMap javaOnlyMap) {
        this.LLJJIJIIJIL = r1;
        this.LL = i;
        this.LLJJIJI = javaOnlyMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0Ec3 r0;
        02xm.LIZ("LynxIntersectionObserverManager@1299.sendIntersectionObserverEvent$1");
        try {
            0D28 r3 = new 0D28(this.LL, "intersection", this.LLJJIJI);
            u uVar = (u) this.LLJJIJIIJIL.LJIL.get();
            if (uVar != null && (r0 = uVar.LLJJJJ) != null) {
                r0.LIZIZ(r3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxIntersectionObserverManager@1299.sendIntersectionObserverEvent$1");
        }
        02xm.LIZIZ("LynxIntersectionObserverManager@1299.sendIntersectionObserverEvent$1");
    }
}
