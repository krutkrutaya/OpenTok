package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75100Yj8<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;

    public CallableC75100Yj8(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ExtendsKt@5a50.asyncCall$1");
        try {
            this.LL.invoke();
        } catch (Throwable th) {
            08YX.LIZJ("Extends", "asyncCall error", th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExtendsKt@5a50.asyncCall$1");
        return unit;
    }
}
