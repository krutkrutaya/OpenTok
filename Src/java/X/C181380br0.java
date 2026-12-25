package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0br0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181380br0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 046Z<Unit> LL;
    public final /* synthetic */ 05hh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181380br0(046g r2, 05hh r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.LL.isCompleted()) {
            00fM.LJLLILLLL(8, this.LLJJIJI);
            046Z<Unit> r1 = this.LL;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        return Unit.LIZ;
    }
}
