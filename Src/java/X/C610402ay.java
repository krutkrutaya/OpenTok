package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C610402ay extends 02zD implements Function1<C121200eG<Float, C401001iI>, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ InterfaceC179900nj LLJJIJIIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C610402ay(float f, 099v r3, InterfaceC179900nj interfaceC179900nj, C610002au c610002au) {
        super(1);
        this.LL = f;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = interfaceC179900nj;
        this.LLJJIJIL = c610002au;
    }

    public final Object invoke(Object obj) {
        C121200eG c121200eG = (C121200eG) obj;
        if (Math.abs(((Number) c121200eG.LIZIZ()).floatValue()) >= Math.abs(this.LL)) {
            float fLIZLLL = C195900qJ.LIZLLL(((Number) c121200eG.LIZIZ()).floatValue(), this.LL);
            C195900qJ.LIZIZ(c121200eG, this.LLJJIJIIJIL, this.LLJJIJIL, fLIZLLL - this.LLJJIJI.element);
            c121200eG.LIZ();
            this.LLJJIJI.element = fLIZLLL;
        } else {
            C195900qJ.LIZIZ(c121200eG, this.LLJJIJIIJIL, this.LLJJIJIL, ((Number) c121200eG.LIZIZ()).floatValue() - this.LLJJIJI.element);
            this.LLJJIJI.element = ((Number) c121200eG.LIZIZ()).floatValue();
        }
        return Unit.LIZ;
    }
}
