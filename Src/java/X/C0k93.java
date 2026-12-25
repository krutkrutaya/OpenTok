package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K93<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0K93(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PerfExtKt@17a.serialCall$1");
        try {
            this.LL.invoke();
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("PerfExt", "serialCall error", th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PerfExtKt@17a.serialCall$1");
        return unit;
    }
}
