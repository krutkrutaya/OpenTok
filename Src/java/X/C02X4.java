package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02X4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02X4 extends 02zD implements Function1<C02FZ, Unit> {
    public final /* synthetic */ C01J6 LL;
    public final /* synthetic */ 03KJ<C01OM> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C316901Nl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02X4(C01J6 c01j6, 03KJ r3, long j, C507401zS c507401zS) {
        super(1);
        this.LL = c01j6;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c507401zS;
    }

    public final Object invoke(Object obj) {
        C02FZ c02fz = (C02FZ) obj;
        c02fz.LJIJJLI();
        C01J6 c01j6 = this.LL;
        float f = c01j6.LIZ;
        float f2 = c01j6.LIZIZ;
        03KJ<C01OM> r2 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        C316901Nl c316901Nl = this.LLJJIJIL;
        c02fz.LJJJJZI().LIZ.LIZIZ(f, f2);
        try {
            C000T.LJ(c02fz, (C01OM) r2.element, 0L, j, 0L, 0.0f, c316901Nl, 0, 890);
            c02fz.LJJJJZI().LIZ.LIZIZ(-f, -f2);
            return Unit.LIZ;
        } catch (Throwable th) {
            c02fz.LJJJJZI().LIZ.LIZIZ(-f, -f2);
            throw th;
        }
    }
}
