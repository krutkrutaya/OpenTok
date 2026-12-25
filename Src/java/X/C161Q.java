package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.161Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C161Q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Ju3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161Q(0Ju3 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0Ju3 r1 = this.LL;
        Function1 function1 = r1.LLJLIL;
        if (function1 != null) {
            function1.invoke(r1);
        }
        r1.LJJZZIII("cancel");
        r1.dismiss();
        061P.LJ(r1);
        return Unit.LIZ;
    }
}
