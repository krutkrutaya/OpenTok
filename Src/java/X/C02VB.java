package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02VB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02VB extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ AbstractC448001ps LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<InterfaceC5204023s, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02VB(AbstractC448001ps abstractC448001ps, long j, long j2, Function1<? super InterfaceC5204023s, Unit> function1) {
        super(1);
        this.LL = abstractC448001ps;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = function1;
    }

    public final Object invoke(Object obj) {
        AbstractC448001ps abstractC448001ps = this.LL;
        long j = this.LLJJIJI;
        ((AbstractC242900xt) obj).LJIIIZ(abstractC448001ps, ((int) (this.LLJJIJIIJIL >> 32)) + ((int) (j >> 32)), C217900tr.LIZJ(this.LLJJIJIIJIL) + C217900tr.LIZJ(j), 0.0f, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
