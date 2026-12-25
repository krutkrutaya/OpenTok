package X;

import com.lynx.tasm.core.LynxEngineProxy;
import com.lynx.tasm.core.LynxEngineProxy$LynxElementQueryCallback;

/* renamed from: X.1WBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC238721WBg implements Runnable {
    public final /* synthetic */ LynxEngineProxy$LynxElementQueryCallback LL;
    public final /* synthetic */ int LLJJIJI = 0;
    public final /* synthetic */ int LLJJIJIIJIL = 0;
    public final /* synthetic */ String LLJJIJIL = null;
    public final /* synthetic */ LynxEngineProxy LLJJJ;

    public RunnableC238721WBg(LynxEngineProxy lynxEngineProxy, C238731WBh c238731WBh) {
        this.LLJJJ = lynxEngineProxy;
        this.LL = c238731WBh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEngineProxy@d809.queryLynxElement$1");
        try {
            LynxEngineProxy lynxEngineProxy = this.LLJJJ;
            long j = lynxEngineProxy.LIZ;
            if (j == 0) {
                LynxEngineProxy$LynxElementQueryCallback lynxEngineProxy$LynxElementQueryCallback = this.LL;
                if (lynxEngineProxy$LynxElementQueryCallback != null) {
                    lynxEngineProxy$LynxElementQueryCallback.onResult(null);
                }
            } else {
                lynxEngineProxy.nativeQueryLynxElement(j, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEngineProxy@d809.queryLynxElement$1");
        }
        02xm.LIZIZ("LynxEngineProxy@d809.queryLynxElement$1");
    }
}
