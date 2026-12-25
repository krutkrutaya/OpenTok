package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07YP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07YP extends C02zD implements Function1<057j, Unit> {
    public final /* synthetic */ C07R1<Object, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07YP(C07R1<Object, Object> c07r1) {
        super(1);
        this.LL = c07r1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(057j r4) {
        057e r42 = (057e) r4;
        C07R1<Object, Object> c07r1 = this.LL;
        InterfaceC0277039i<? extends AbstractC122303e4> interfaceC0277039i = ((C07R5) c07r1).LIZJ;
        if (interfaceC0277039i == null) {
            interfaceC0277039i = null;
        }
        r42.LL = interfaceC0277039i;
        c07r1.getClass();
        r42.LLJJIJI = null;
        return Unit.LIZ;
    }
}
