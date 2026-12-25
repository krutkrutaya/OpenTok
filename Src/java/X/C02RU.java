package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02RU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RU extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C009L<C316401Ng> LL;
    public final /* synthetic */ InterfaceC237000ww LLJJIJI;
    public final /* synthetic */ 038Y<InterfaceC238100x7, InterfaceC0247009b, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02RU(C009L<C316401Ng> c009l, InterfaceC237000ww interfaceC237000ww, 038Y<? super InterfaceC238100x7, ? super InterfaceC0247009b, ? super Integer, Unit> r4, int i) {
        super(2);
        this.LL = c009l;
        this.LLJJIJI = interfaceC237000ww;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C0240008u.LIZIZ(new C009R[]{C081800Va.LIZ.LIZJ(Float.valueOf(C316401Ng.LJFF(this.LL.getValue().LIZ)))}, C215000tO.LIZIZ(interfaceC0247009b, -1699085201, new C582602Rq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL)), interfaceC0247009b, 56);
        }
        return Unit.LIZ;
    }
}
