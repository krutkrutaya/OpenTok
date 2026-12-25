package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C622902cz extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJI;
    public final /* synthetic */ InterfaceC243600y0 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C622902cz(C00AG c00ag, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC243600y0 interfaceC243600y0, int i, int i2) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = interfaceC243600y0;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C245900yN.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIL | 1), this.LLJJJ);
        return Unit.LIZ;
    }
}
