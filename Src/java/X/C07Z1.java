package X;

import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07Z1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Z1 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ C07R1<? extends COMPONENT, PARAM> LL;
    public final /* synthetic */ 07Hu<COMPONENT, PARAM> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07Z1(C07R1<? extends COMPONENT, PARAM> c07r1, 07Hu<COMPONENT, PARAM> r3) {
        super(1);
        this.LL = c07r1;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        C07R1<? extends COMPONENT, PARAM> c07r1 = this.LL;
        if (c07r1 instanceof C07R5) {
            assembler2.Ka3(this.LLJJIJI.LIZIZ, new C07YP(c07r1));
        } else if (c07r1 instanceof C07RZ) {
            assembler2.fb3(this.LLJJIJI.LIZIZ, new 0Bxq(c07r1));
        }
        return Unit.LIZ;
    }
}
