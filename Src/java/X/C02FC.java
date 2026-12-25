package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02FC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02FC extends 02zD implements Function1<C01T1, Unit> {
    public final /* synthetic */ C095000a2 LL;
    public final /* synthetic */ AnonymousClass0223 LLJJIJI;
    public final /* synthetic */ C096300aF LLJJIJIIJIL;
    public final /* synthetic */ Function1<List<? extends InterfaceC094800a0>, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<C096100aD, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02FC(C095000a2 c095000a2, AnonymousClass0223 anonymousClass0223, C096300aF c096300aF, C675702lV c675702lV, C675402lS c675402lS) {
        super(1);
        this.LL = c095000a2;
        this.LLJJIJI = anonymousClass0223;
        this.LLJJIJIIJIL = c096300aF;
        this.LLJJIJIL = c675702lV;
        this.LLJJJ = c675402lS;
    }

    public final Object invoke(Object obj) {
        C01T1 c01t1 = (C01T1) obj;
        C095000a2 c095000a2 = this.LL;
        C000P c000p = this.LLJJIJI.LIZ;
        C096300aF c096300aF = this.LLJJIJIIJIL;
        Function1<List<? extends InterfaceC094800a0>, Unit> function1 = this.LLJJIJIL;
        Function1<C096100aD, Unit> function12 = this.LLJJJ;
        c01t1.LJII = c095000a2;
        c01t1.LJIIIIZZ = c096300aF;
        c01t1.LIZJ = function1;
        c01t1.LIZLLL = function12;
        c01t1.LJ = c000p != null ? c000p.LJLJJI() : null;
        c01t1.LJFF = c000p != null ? c000p.LLIFFJFJJ() : null;
        c01t1.LJI = c000p != null ? c000p.getViewConfiguration() : null;
        return Unit.LIZ;
    }
}
