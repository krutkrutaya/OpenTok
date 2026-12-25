package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02lL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C674702lL extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ C00OG LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C674702lL(C00AG c00ag, C00OG c00og, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, int i) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = c00og;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C01NB.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
