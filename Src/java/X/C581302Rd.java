package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C581302Rd extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ InterfaceC081900Vb LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C581302Rd(long j, int i, InterfaceC081900Vb interfaceC081900Vb, String str) {
        super(2);
        this.LL = j;
        this.LLJJIJI = interfaceC081900Vb;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C00V8.LIZIZ(new C581802Ri(this.LLJJIJI), null, C00V3.LIZ(this.LL, interfaceC0247009b, 5), C215000tO.LIZIZ(interfaceC0247009b, -929149933, new C582402Ro(this.LLJJIJIIJIL)), interfaceC0247009b, 805306368, 382);
        }
        return Unit.LIZ;
    }
}
