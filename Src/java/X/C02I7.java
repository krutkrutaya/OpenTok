package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02I7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02I7 extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ C02IA<S> LL;
    public final /* synthetic */ AbstractC448001ps LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02I7(C02IA<S> c02ia, AbstractC448001ps abstractC448001ps, long j) {
        super(1);
        this.LL = c02ia;
        this.LLJJIJI = abstractC448001ps;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        InterfaceC2674014k interfaceC2674014k = this.LL.LLJLLL.LIZIZ;
        AbstractC448001ps abstractC448001ps = this.LLJJIJI;
        AbstractC242900xt.LJ((AbstractC242900xt) obj, this.LLJJIJI, interfaceC2674014k.LIZ((abstractC448001ps.LL << 32) | (abstractC448001ps.LLJJIJI & 4294967295L), this.LLJJIJIIJIL, EnumC218700tz.Ltr));
        return Unit.LIZ;
    }
}
