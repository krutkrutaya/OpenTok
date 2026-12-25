package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C560002Iy extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ 038Y<InterfaceC443901pD, InterfaceC0247009b, Integer, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C560002Iy(038Y<? super InterfaceC443901pD, ? super InterfaceC0247009b, ? super Integer, Unit> r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            this.LL.invoke(C537202Ae.LIZIZ, interfaceC0247009b, 6);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
