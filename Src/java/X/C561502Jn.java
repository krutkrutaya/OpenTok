package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C561502Jn extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C01X1 LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C561502Jn(C01X1 c01x1, Throwable th) {
        super(1);
        this.LL = c01x1;
        this.LLJJIJI = th;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        C01X1 c01x1 = this.LL;
        Object obj2 = c01x1.LIZIZ;
        Throwable th2 = this.LLJJIJI;
        synchronized (obj2) {
            if (th2 != null) {
                if (th != null) {
                    if (!(!(th instanceof CancellationException))) {
                        th = null;
                    }
                    if (th != null) {
                        C0Bd0.LIZ(th2, th);
                    }
                }
            }
            th2 = null;
            c01x1.LIZLLL = th2;
            c01x1.LJIJI.setValue(EnumC0263009r.ShutDown);
        }
        return Unit.LIZ;
    }
}
