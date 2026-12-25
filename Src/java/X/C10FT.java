package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.10FT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10FT extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Function2<T, 0AxJ, Unit> LL;

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ 0AcI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10FT(0AcI r2, Function2 function2) {
        super(1);
        this.LL = function2;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        Function2<T, 0AxJ, Unit> function2 = this.LL;
        if (function2 != 0) {
            function2.invoke(this.LLJJIJI, obj);
        }
        return Unit.LIZ;
    }
}
