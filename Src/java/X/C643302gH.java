package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02gH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C643302gH extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C471501tf LLJJIJIIJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C643302gH(Object obj, int i, C471501tf c471501tf, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, int i2) {
        super(2);
        this.LL = obj;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c471501tf;
        this.LLJJIJIL = function2;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C2719016d.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
