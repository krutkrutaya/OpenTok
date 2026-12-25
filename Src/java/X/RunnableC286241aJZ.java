package X;

import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aJZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC286241aJZ implements Runnable {
    public final /* synthetic */ C286291aJe LL;
    public final /* synthetic */ Function0<IMessageWsClient.Callback> LLJJIJI;

    public RunnableC286241aJZ(C286291aJe c286291aJe, C286251aJa c286251aJa) {
        this.LL = c286291aJe;
        this.LLJJIJI = c286251aJa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        IMessageWsClient.Callback callback;
        02xm.LIZ("LiveWsChannelLifecycleGuard@8640.evaluateEnterRoom$1");
        try {
            if (this.LL.LJI && !this.LL.LIZ() && (callback = (IMessageWsClient.Callback) this.LLJJIJI.invoke()) != null) {
                callback.onWebSocketDisconnected();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveWsChannelLifecycleGuard@8640.evaluateEnterRoom$1");
        }
        02xm.LIZIZ("LiveWsChannelLifecycleGuard@8640.evaluateEnterRoom$1");
    }
}
