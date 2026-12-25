package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Tob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02910Tob extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ Function2<String, 0IWI, Unit> LL;
    public final /* synthetic */ 0IWI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02910Tob(0IWI r2, Function2 function2) {
        super(1);
        this.LL = function2;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        Function2<String, 0IWI, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(obj, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
