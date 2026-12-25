package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02ZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02ZQ extends 02zD implements Function1<C121200eG<Float, C401001iI>, Unit> {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ InterfaceC179900nj LLJJIJI;
    public final /* synthetic */ 099v LLJJIJIIJIL;
    public final /* synthetic */ C423801ly LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02ZQ(099v r2, InterfaceC179900nj interfaceC179900nj, 099v r4, C423801ly c423801ly) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = interfaceC179900nj;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c423801ly;
    }

    public final Object invoke(Object obj) {
        C121200eG c121200eG = (C121200eG) obj;
        float fFloatValue = ((Number) c121200eG.LIZIZ()).floatValue() - this.LL.element;
        float fLIZIZ = this.LLJJIJI.LIZIZ(fFloatValue);
        this.LL.element = ((Number) c121200eG.LIZIZ()).floatValue();
        this.LLJJIJIIJIL.element = ((Number) c121200eG.LIZJ()).floatValue();
        if (Math.abs(fFloatValue - fLIZIZ) > 0.5f) {
            c121200eG.LIZ();
        }
        this.LLJJIJIL.getClass();
        return Unit.LIZ;
    }
}
