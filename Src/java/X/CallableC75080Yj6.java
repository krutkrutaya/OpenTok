package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75080Yj6<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;

    public CallableC75080Yj6(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("WidgetThreadExtKt@4825.postMain$1");
        try {
            this.LL.invoke();
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("Extends", "mainCall error", th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WidgetThreadExtKt@4825.postMain$1");
        return unit;
    }
}
