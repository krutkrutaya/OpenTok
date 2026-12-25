package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02RK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RK extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ 038Y<C00AG, InterfaceC0247009b, Integer, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02RK(C02AA c02aa) {
        super(2);
        this.LL = c02aa;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            this.LL.invoke(C00AG.LIZ, interfaceC0247009b, 54);
        }
        return Unit.LIZ;
    }
}
