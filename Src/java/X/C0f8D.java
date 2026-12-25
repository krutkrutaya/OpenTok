package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8D<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0F8D(C0F8A c0f8a) {
        this.LL = c0f8a;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("LocalVideoCache@1ed3.runOnUiThread$1");
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LocalVideoCache@1ed3.runOnUiThread$1");
        return unit;
    }
}
