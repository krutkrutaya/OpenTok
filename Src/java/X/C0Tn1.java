package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C0tN1 implements 03gY, 03Tk {
    public final /* synthetic */ Function1<Double, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0tN1(Function1<? super Double, Unit> function1) {
        this.LL = function1;
    }

    public final Object emit(Object obj, 03z4 r6) {
        this.LL.invoke(07Hl.LIZJ(((Number) obj).doubleValue()));
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(2, this.LL, 07v7.class, "suspendConversion0", "invokeSuspend$suspendConversion0(Lkotlin/jvm/functions/Function1;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
