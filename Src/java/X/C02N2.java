package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02N2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02N2 extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00O9 LL;
    public final /* synthetic */ C364901cT LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02N2(C00O9 c00o9, C364901cT c364901cT, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        super(2);
        this.LL = c00o9;
        this.LLJJIJI = c364901cT;
        this.LLJJIJIIJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            C00O9 c00o9 = this.LL;
            C01N0.LIZ(c00o9, C215000tO.LIZJ(577209674, new C02NK(c00o9, this.LLJJIJI, this.LLJJIJIIJIL), interfaceC0247009b), interfaceC0247009b, 48);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
