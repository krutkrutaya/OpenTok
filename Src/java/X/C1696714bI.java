package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14bI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1696714bI extends C02zD implements Function2<Map<String, ? extends String>, Throwable, Unit> {
    public final /* synthetic */ C1696814bJ LL;
    public final /* synthetic */ C1696414bF LLJJIJI;
    public final /* synthetic */ C1696214bD LLJJIJIIJIL;
    public final /* synthetic */ 0N17 LLJJIJIL;
    public final /* synthetic */ Function1<0fPt, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1696714bI(C1696814bJ c1696814bJ, C1696414bF c1696414bF, C1696214bD c1696214bD, 0N17 r5, Function1<? super 0fPt, Unit> function1) {
        super(2);
        this.LL = c1696814bJ;
        this.LLJJIJI = c1696414bF;
        this.LLJJIJIIJIL = c1696214bD;
        this.LLJJIJIL = r5;
        this.LLJJJ = function1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Map<String, ? extends String> map, Throwable th) {
        Map<String, ? extends String> map2 = map;
        Throwable th2 = th;
        C1696814bJ c1696814bJ = this.LL;
        if (c1696814bJ.LIZIZ.get() == 0 && c1696814bJ.LIZJ.compareAndSet(false, true)) {
            HashMap map3 = map2 != null ? new HashMap(map2) : null;
            C1696414bF c1696414bF = this.LLJJIJI;
            c1696414bF.LJII.invoke(new C1696614bH(this.LL, th2, map3, c1696414bF, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        }
        return Unit.LIZ;
    }
}
