package X;

import java.util.concurrent.Callable;

/* renamed from: X.08NZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C08NZ implements Callable {
    public final /* synthetic */ Runnable LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Runnable runnable = this.LL;
        02xm.LIZ("BoltsUtils@fdc5.callInUi$1L");
        if (runnable == null) {
            02xm.LIZIZ("BoltsUtils@fdc5.callInUi$1L");
            return null;
        }
        runnable.run();
        02xm.LIZIZ("BoltsUtils@fdc5.callInUi$1L");
        return null;
    }
}
