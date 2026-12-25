package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q7F extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0e19 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q7F(0e19 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0e19 r3 = this.LL;
        0du8 r2 = 0du8.TIMEOUT;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL.LIZ.name());
        sbLIZ.append("_TIMEOUT");
        if (r3.LIZJ(r2, C753602y4.LIZIZ(sbLIZ), C754102y9.LJII())) {
            this.LL.LJ.set(true);
            Function0 function0 = (Function0) this.LL.LJFF.getAndSet(null);
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
