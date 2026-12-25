package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02c4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C617202c4 extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ C537002Ac LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ AbstractC448001ps LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ InterfaceC622802cy LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C617202c4(C537002Ac c537002Ac, int i, AbstractC448001ps abstractC448001ps, int i2, InterfaceC622802cy interfaceC622802cy) {
        super(1);
        this.LL = c537002Ac;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = abstractC448001ps;
        this.LLJJIJIL = i2;
        this.LLJJJ = interfaceC622802cy;
    }

    public final Object invoke(Object obj) {
        Function2<? super C218500tx, ? super EnumC218700tz, C217900tr> function2 = this.LL.LLJLLL;
        int i = this.LLJJIJI;
        AbstractC448001ps abstractC448001ps = this.LLJJIJIIJIL;
        AbstractC242900xt.LJ((AbstractC242900xt) obj, this.LLJJIJIIJIL, ((C217900tr) function2.invoke(new C218500tx(((i - abstractC448001ps.LL) << 32) | ((this.LLJJIJIL - abstractC448001ps.LLJJIJI) & 4294967295L)), this.LLJJJ.getLayoutDirection())).LIZ);
        return Unit.LIZ;
    }
}
