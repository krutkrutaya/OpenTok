package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C561302Jl extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C01X1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C561302Jl(C01X1 c01x1) {
        super(1);
        this.LL = c01x1;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        CancellationException cancellationExceptionLIZ = 0KKm.LIZ("Recomposer effect job completed", th);
        C01X1 c01x1 = this.LL;
        synchronized (c01x1.LIZIZ) {
            03LW r2 = c01x1.LIZJ;
            if (r2 != null) {
                c01x1.LJIJI.setValue(EnumC0263009r.ShuttingDown);
                r2.LIZ(cancellationExceptionLIZ);
                c01x1.LJIILLIIL = null;
                r2.LIZLLL(new C561502Jn(c01x1, th));
            } else {
                c01x1.LIZLLL = cancellationExceptionLIZ;
                c01x1.LJIJI.setValue(EnumC0263009r.ShutDown);
            }
        }
        return Unit.LIZ;
    }
}
