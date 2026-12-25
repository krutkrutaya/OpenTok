package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08WH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08WH<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;

    public C08WH(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PlayerAbDynamicOptionKeysExpKt@21c0.safeIO$1");
        try {
            this.LL.invoke();
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerAbDynamicOptionKeysExpKt@21c0.safeIO$1");
        return unit;
    }
}
