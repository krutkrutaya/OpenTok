package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02R5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02R5 extends 02zD implements Function1<C218500tx, Unit> {
    public final /* synthetic */ C082600Vi LL;
    public final /* synthetic */ InterfaceC080400Um<EnumC082900Vl> LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02R5(C082600Vi c082600Vi, InterfaceC080400Um<EnumC082900Vl> interfaceC080400Um, float f) {
        super(1);
        this.LL = c082600Vi;
        this.LLJJIJI = interfaceC080400Um;
        this.LLJJIJIIJIL = f;
    }

    public final Object invoke(Object obj) {
        long j = ((C218500tx) obj).LIZ;
        float f = this.LLJJIJIIJIL;
        C082600Vi c082600Vi = this.LL;
        04ex r4 = new 04ex();
        r4.put(EnumC082900Vl.Hidden, Float.valueOf(f));
        float f2 = f / 2.0f;
        if (!c082600Vi.LIZIZ && C218500tx.LIZJ(j) > f2) {
            r4.put(EnumC082900Vl.HalfExpanded, Float.valueOf(f2));
        }
        if (C218500tx.LIZJ(j) != 0) {
            r4.put(EnumC082900Vl.Expanded, Float.valueOf(Math.max(0.0f, f - C218500tx.LIZJ(j))));
        }
        this.LL.LIZJ.LJIIIIZZ(C754002y8.LIZIZ(r4), this.LLJJIJI);
        return Unit.LIZ;
    }
}
