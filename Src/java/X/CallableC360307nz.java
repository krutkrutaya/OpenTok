package X;

import java.util.concurrent.Callable;

/* renamed from: X.07nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class CallableC360307nz implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public /* synthetic */ CallableC360307nz(RunnableC360007nw runnableC360007nw, int i) {
        this.LL = i;
        this.LLJJIJI = runnableC360007nw;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.LL;
        Runnable runnable = this.LLJJIJI;
        02xm.LIZ("Feed0VVManager@569f.submitToThread$1L");
        C359007nm.LIZIZ(i, "full_feed_thread_switch_cost_1");
        runnable.run();
        02xm.LIZIZ("Feed0VVManager@569f.submitToThread$1L");
        return null;
    }
}
