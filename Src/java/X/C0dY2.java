package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0dY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dY2<V> implements Callable {
    public final /* synthetic */ Runnable LL;

    public C0dY2(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("Settings$Companion@88cd.settingsExecutor$1$runInBackground$1");
        this.LL.run();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Settings$Companion@88cd.settingsExecutor$1$runInBackground$1");
        return unit;
    }
}
