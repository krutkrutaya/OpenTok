package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V45 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ WeakReference<Function1<String, Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0V45(WeakReference<Function1<String, Unit>> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj) {
        Function1<String, Unit> function1 = this.LL.get();
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
