package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02h9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C648702h9 extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C484901vp LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C648702h9(C484901vp c484901vp, int i) {
        super(2);
        this.LL = c484901vp;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            C484901vp c484901vp = this.LL;
            AbstractC2721016f<C485901vz> abstractC2721016f = c484901vp.LIZIZ;
            int i = this.LLJJIJI;
            C016F c016f = abstractC2721016f.LJII().get(i);
            ((C485901vz) c016f.LIZJ).LIZIZ.invoke(c484901vp.LIZLLL, Integer.valueOf(i - c016f.LIZ), interfaceC0247009b, 0);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
