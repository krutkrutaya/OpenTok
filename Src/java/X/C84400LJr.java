package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84400LJr extends 02zD implements Function1<C80010L2u, Unit> {
    public final /* synthetic */ Function1<C80010L2u, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C84400LJr(Function1<? super C80010L2u, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        Function1<C80010L2u, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
