package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02N4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02N4 extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ C00OX LLJJIJI;
    public final /* synthetic */ Function1<C00OX, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02N4(C00AG c00ag, C00OX c00ox, Function1<? super C00OX, Unit> function1, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, int i, int i2) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = c00ox;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function2;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C00O4.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJ | 1), this.LLJJJIL);
        return Unit.LIZ;
    }
}
