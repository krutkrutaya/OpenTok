package X;

import java.util.concurrent.Callable;

/* renamed from: X.0Yiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC74970Yiv<V> implements Callable {
    public final /* synthetic */ Runnable LL;

    public CallableC74970Yiv(1MeH r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("RxDisposableManager@a94e.submitRunnable$3");
        this.LL.run();
        Boolean bool = Boolean.TRUE;
        02xm.LIZIZ("RxDisposableManager@a94e.submitRunnable$3");
        return bool;
    }
}
