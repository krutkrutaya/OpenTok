package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C671202km extends 02zD implements 038Y<Function2<? super InterfaceC0247009b, ? super Integer, ? extends Unit>, InterfaceC0247009b, Integer, Unit> {
    public static final /* synthetic */ int LL = 0;

    static {
        new C671202km();
    }

    public C671202km() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function2 function2 = (Function2) obj;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= interfaceC0247009b.LJFF(function2) ? 4 : 2;
        }
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 19) != 18)) {
            function2.invoke(interfaceC0247009b, Integer.valueOf(iIntValue & 14));
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
