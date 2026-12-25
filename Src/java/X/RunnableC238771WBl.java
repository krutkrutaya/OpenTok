package X;

import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.LynxModuleWrapper;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.core.LynxEngineProxy;
import java.lang.ref.WeakReference;

/* renamed from: X.1WBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC238771WBl implements Runnable {
    public final /* synthetic */ WeakReference LL;
    public final /* synthetic */ WeakReference LLJJIJI;
    public final /* synthetic */ ReadableMap LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC238771WBl(WeakReference weakReference, WeakReference weakReference2, ReadableMap readableMap, String str) {
        this.LL = weakReference;
        this.LLJJIJI = weakReference2;
        this.LLJJIJIIJIL = readableMap;
        this.LLJJIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxLepusModule@9e9d.triggerLepusBridgeAsync$1");
        try {
            LynxModuleWrapper lynxModuleWrapper = (LynxModuleWrapper) this.LL.get();
            LynxEngineProxy lynxEngineProxy = (LynxEngineProxy) this.LLJJIJI.get();
            if (lynxModuleWrapper == null || lynxEngineProxy == null) {
                LynxLog.i("LynxLepusModule", "triggerLepusBridgeAsync failed, LynxModule or LynxEngine has been released.");
            } else {
                C238781WBm.LIZ(lynxModuleWrapper, lynxEngineProxy, this.LLJJIJIIJIL, this.LLJJIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxLepusModule@9e9d.triggerLepusBridgeAsync$1");
        }
        02xm.LIZIZ("LynxLepusModule@9e9d.triggerLepusBridgeAsync$1");
    }
}
