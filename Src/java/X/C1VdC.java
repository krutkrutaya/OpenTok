package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VdC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VdC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1VdA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VdC(C1VdA c1VdA) {
        super(0);
        this.LL = c1VdA;
    }

    public final Object invoke() {
        this.LL.LIZ("timeout");
        return Unit.LIZ;
    }
}
