package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0enc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132920enc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Integer, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C132920enc(Function1<? super Integer, Unit> function1) {
        super(0);
        this.LL = function1;
    }

    public final Object invoke() {
        Function1<Integer, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(-1);
        }
        return Unit.LIZ;
    }
}
