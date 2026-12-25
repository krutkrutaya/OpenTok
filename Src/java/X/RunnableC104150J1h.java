package X;

import com.bytedance.common.utility.collection.WeakHandler;

/* renamed from: X.0J1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC104150J1h implements Runnable {
    public final /* synthetic */ WeakHandler LL;
    public final /* synthetic */ InterfaceC037704Lu LLJJIJI;

    public RunnableC104150J1h(WeakHandler weakHandler, InterfaceC037704Lu interfaceC037704Lu) {
        this.LL = weakHandler;
        this.LLJJIJI = interfaceC037704Lu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClearModePanelComponent@24bc.triggerUnstableClearModeInternal$msg$1");
        try {
            WeakHandler weakHandler = this.LL;
            if (weakHandler != null) {
                weakHandler.removeMessages(1001);
            }
            this.LLJJIJI.xq(true, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClearModePanelComponent@24bc.triggerUnstableClearModeInternal$msg$1");
        }
        02xm.LIZIZ("ClearModePanelComponent@24bc.triggerUnstableClearModeInternal$msg$1");
    }
}
