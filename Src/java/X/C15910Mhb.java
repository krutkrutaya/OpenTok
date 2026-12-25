package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15910Mhb extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ WeakReference<Function1<Object, Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15910Mhb(WeakReference<Function1<Object, Unit>> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj) {
        Function1<Object, Unit> function1 = this.LL.get();
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
