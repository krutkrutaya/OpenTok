package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XkG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XkG extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C1XkJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XkG(C1XkJ c1XkJ) {
        super(1);
        this.LL = c1XkJ;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        C1XkJ c1XkJ = this.LL;
        int iLIZ = 0iaH.LIZ(th);
        String message = th.getMessage();
        if (message == null) {
            message = "unknown error";
        }
        c1XkJ.getClass();
        C1XkR.LIZ(c1XkJ, false, Integer.valueOf(iLIZ), message, System.currentTimeMillis() - c1XkJ.LIZLLL);
        return Unit.LIZ;
    }
}
