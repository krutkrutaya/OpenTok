package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205920vFw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Lmi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205920vFw(0Lmi r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0LPd r0 = this.LL.LLJJIJIL;
        02LM r2 = r0.LIZLLL;
        04J8 r1 = r0.LJ;
        if (r1 instanceof 04J8) {
            04J8 r12 = r1;
            if (r12 != null) {
                r12.finish();
            }
        } else if (C0vRY.LIZJ(r2)) {
            r2.finish();
        }
        return Unit.LIZ;
    }
}
