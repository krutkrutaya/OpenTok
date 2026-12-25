package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C635902f5 extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC2616012e LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ C2618012g LLJJIJIIJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C635902f5(InterfaceC2616012e interfaceC2616012e, Function0<Unit> function0, C2618012g c2618012g, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, int i, int i2) {
        super(2);
        this.LL = interfaceC2616012e;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = c2618012g;
        this.LLJJIJIL = function2;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C2621012j.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJ | 1), this.LLJJJIL);
        return Unit.LIZ;
    }
}
