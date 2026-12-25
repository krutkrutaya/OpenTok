package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BIR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DQE(0BIR r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        03GF r2;
        0BIR r0 = this.LL;
        if (r0 != null && (r2 = r0.LJIL()) != null) {
            r2.o("pageDirectExit", (List) null);
        }
        return Unit.LIZ;
    }
}
