package X;

import com.lynx.tasm.core.LynxEngineProxy;

/* renamed from: X.0NIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC32130NIn implements Runnable {
    public final /* synthetic */ LynxEngineProxy.LynxElementQueryCallback LL;
    public final /* synthetic */ Object LLJJIJI;

    public RunnableC32130NIn(LynxEngineProxy.LynxElementQueryCallback lynxElementQueryCallback, Object obj) {
        this.LL = lynxElementQueryCallback;
        this.LLJJIJI = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEngineProxy@d809.onLynxElementQueryResult$1");
        try {
            this.LL.onResult(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEngineProxy@d809.onLynxElementQueryResult$1");
        }
        02xm.LIZIZ("LynxEngineProxy@d809.onLynxElementQueryResult$1");
    }
}
