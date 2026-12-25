package X;

import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.core.JSProxy;

/* renamed from: X.0nfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC66820nfh implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ JavaOnlyMap LLJJIJIIJIL;
    public final /* synthetic */ C46610FSd LLJJIJIL;

    public RunnableC66820nfh(C46610FSd c46610FSd, int i, int i2, JavaOnlyMap javaOnlyMap) {
        this.LLJJIJIL = c46610FSd;
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = javaOnlyMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxIntersectionObserverManager@1299.callIntersectionObserver$1");
        try {
            JSProxy jSProxy = this.LLJJIJIL.LJJ.get();
            if (jSProxy != null) {
                jSProxy.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxIntersectionObserverManager@1299.callIntersectionObserver$1");
        }
        02xm.LIZIZ("LynxIntersectionObserverManager@1299.callIntersectionObserver$1");
    }
}
