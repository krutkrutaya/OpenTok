package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Cao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98620Cao extends 02zD implements Function2<InterfaceC89410C2n, EnumC99580CcM, Unit> {
    public final /* synthetic */ 03KJ<Function0<Function2<InterfaceC89410C2n, EnumC99580CcM, Unit>>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98620Cao(03KJ<Function0<Function2<InterfaceC89410C2n, EnumC99580CcM, Unit>>> r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function2 function2 = (Function2) ((Function0) this.LL.element).invoke();
        if (function2 != null) {
            function2.invoke(obj, obj2);
        }
        return Unit.LIZ;
    }
}
