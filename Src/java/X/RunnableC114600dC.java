package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;

/* renamed from: X.00dC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class RunnableC114600dC implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ IMiniGameRuntimeAPI.ExitResultListener LLJJIJI;

    public /* synthetic */ RunnableC114600dC(boolean z, IMiniGameRuntimeAPI.ExitResultListener exitResultListener) {
        this.LL = z;
        this.LLJJIJI = exitResultListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.LL;
        IMiniGameRuntimeAPI.ExitResultListener exitResultListener = this.LLJJIJI;
        C751802xm.LIZ("MiniGameRuntime@f72d.dispatchListener$1L");
        if (z) {
            exitResultListener.onSuccess();
        } else {
            exitResultListener.onFailed();
        }
        C751802xm.LIZIZ("MiniGameRuntime@f72d.dispatchListener$1L");
    }
}
