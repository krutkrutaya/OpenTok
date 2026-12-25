package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220500zOl extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C220540zOp LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220500zOl(long j, long j2, long j3, long j4, C220540zOp c220540zOp) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
        this.LLJJIJIL = j4;
        this.LLJJJ = c220540zOp;
    }

    public final Object invoke(Object obj) {
        boolean z = false;
        if (((Boolean) obj).booleanValue() && this.LL == C220420zOd.LJIJJLI.get() && this.LLJJIJI == C220420zOd.LJIJI.get()) {
            C220420zOd c220420zOd = C220420zOd.LIZ;
            long j = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJIL;
            c220420zOd.getClass();
            if (j == C220420zOd.LJIILLIIL.get() && j2 == C220420zOd.LJIJJ() && C220420zOd.LJJII == j2 && C220420zOd.LJJIIJ && C220420zOd.LJIILIIL && C220420zOd.LJIIL) {
                z = true;
            }
        }
        this.LLJJJ.LIZ(z);
        return Unit.LIZ;
    }
}
