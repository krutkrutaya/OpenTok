package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QO2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1E55<Function1<0MRk<Object>, Unit>> LL;
    public final /* synthetic */ 0MRk<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QO2(1E55<Function1<0MRk<Object>, Unit>> r2, 0MRk<Object> r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Function1 function1 = (Function1) this.LL.LIZ.getAndSet(null);
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
