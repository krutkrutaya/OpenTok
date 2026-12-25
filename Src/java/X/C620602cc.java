package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C620602cc extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ C538202Ao LL;
    public final /* synthetic */ AbstractC448001ps LLJJIJI;
    public final /* synthetic */ InterfaceC622802cy LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C620602cc(C538202Ao c538202Ao, AbstractC448001ps abstractC448001ps, InterfaceC622802cy interfaceC622802cy) {
        super(1);
        this.LL = c538202Ao;
        this.LLJJIJI = abstractC448001ps;
        this.LLJJIJIIJIL = interfaceC622802cy;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        C538202Ao c538202Ao = this.LL;
        if (c538202Ao.LLJZIJLIL) {
            AbstractC242900xt.LJFF(abstractC242900xt, this.LLJJIJI, this.LLJJIJIIJIL.LJJJLZIJ(c538202Ao.LLJLL), this.LLJJIJIIJIL.LJJJLZIJ(this.LL.LLJLLIL));
        } else {
            abstractC242900xt.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL.LJJJLZIJ(c538202Ao.LLJLL), this.LLJJIJIIJIL.LJJJLZIJ(this.LL.LLJLLIL), 0.0f);
        }
        return Unit.LIZ;
    }
}
