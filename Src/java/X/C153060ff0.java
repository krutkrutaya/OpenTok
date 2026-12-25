package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* renamed from: X.0ff0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153060ff0 extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ Function1<010m, Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153060ff0(Function1<? super 010m, Unit> function1, Function0<Unit> function0) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        010m r4 = (010m) obj;
        r4.LIZ = new AwS508S0100000_18_I1(r4, 120);
        Function1<010m, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(r4);
        }
        r4.LIZIZ(new AwS570S0100000_18_I1(this.LLJJIJI, (Function0<Unit>) 32));
        return Unit.LIZ;
    }
}
