package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.09Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C351009Wk implements 06Xy {
    public final /* synthetic */ AtomicBoolean LL;

    public C351009Wk(AtomicBoolean atomicBoolean) {
        this.LL = atomicBoolean;
    }

    public final void LJFF(Object obj, Object obj2) {
        if (!((C095804dP) obj2).LIZ || this.LL.getAndSet(true)) {
            return;
        }
        try {
            039T.LJJIJ(this);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C349609Vw c349609Vw = C349609Vw.LIZ;
        C349609Vw.LJFF = null;
        C349609Vw.LJI = null;
        C349609Vw.LIZ.getClass();
        C349609Vw.LIZJ();
        C349609Vw.LIZ((List) C349609Vw.LJIIL.getValue());
    }
}
