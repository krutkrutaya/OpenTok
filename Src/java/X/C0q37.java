package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q37 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04gO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q37(04gO r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.getClass();
        if (!04gO.LJ()) {
            throw new IllegalStateException("onActivityCreated must run on ui thread");
        }
        04gO r3 = this.LL;
        04jE r2 = r3.LJII;
        if (r2 != 04jE.LLJJIJIIJIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("invoke onDestroyView() first, current state ");
            sbLIZ.append(this.LL.LJII);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        04jE r1 = 04jE.LLJJIJIL;
        if (r2 != r1) {
            r3.LJIIIZ = false;
            r3.LJII = r1;
            r3.LIZLLL.dispatchActivityCreated(r3.LJIIJ);
        }
        return Unit.LIZ;
    }
}
