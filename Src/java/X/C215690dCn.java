package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215690dCn extends 02zD implements Function1<18EA, Unit> {
    public final /* synthetic */ Function1<18EA, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215690dCn(Function1<? super 18EA, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        Function1<18EA, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
