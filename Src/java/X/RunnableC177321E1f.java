package X;

import bj7.u;
import com.lynx.jsbridge.LynxContextModule;
import com.lynx.jsbridge.LynxResourceModule;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.core.JSProxy;
import java.lang.ref.WeakReference;

/* renamed from: X.1E1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC177321E1f implements Runnable {
    public final /* synthetic */ WeakReference LL;
    public final /* synthetic */ boolean[] LLJJIJI;
    public final /* synthetic */ JavaOnlyMap LLJJIJIIJIL;
    public final /* synthetic */ Callback LLJJIJIL;
    public final /* synthetic */ int[] LLJJJ;

    public RunnableC177321E1f(WeakReference weakReference, boolean[] zArr, JavaOnlyMap javaOnlyMap, Callback callback, int[] iArr) {
        this.LL = weakReference;
        this.LLJJIJI = zArr;
        this.LLJJIJIIJIL = javaOnlyMap;
        this.LLJJIJIL = callback;
        this.LLJJJ = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        u uVar;
        02xm.LIZ("LynxResourceModule@82cc.resourcePrefetchAwaitComplete$1");
        try {
            LynxResourceModule lynxResourceModule = (LynxResourceModule) this.LL.get();
            if (lynxResourceModule != null && (uVar = ((LynxContextModule) lynxResourceModule).mLynxContext) != null) {
                0QCG r1 = new 0QCG(this);
                JSProxy jSProxy = (JSProxy) uVar.LLJJL.get();
                if (jSProxy != null) {
                    jSProxy.LJII(r1);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxResourceModule@82cc.resourcePrefetchAwaitComplete$1");
        }
        02xm.LIZIZ("LynxResourceModule@82cc.resourcePrefetchAwaitComplete$1");
    }
}
