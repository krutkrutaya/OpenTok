package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NKA<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0NKA(15KU r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("CLAETHelper@dea0.triggerInETThread$1");
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CLAETHelper@dea0.triggerInETThread$1");
        return unit;
    }
}
