package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CN0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0CIL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CN0(C0CIL c0cil) {
        super(0);
        this.LL = c0cil;
    }

    public final Object invoke() {
        if (((Boolean) 07h3.LJII.getValue()).booleanValue()) {
            C756002yS.LIZJ().execute(new 0nL8(this.LL));
        } else {
            Pair<Boolean, Boolean> pairLJFF = this.LL.LJFF();
            if (pairLJFF.getFirst().booleanValue() || pairLJFF.getSecond().booleanValue()) {
                this.LL.LJI();
            } else {
                this.LL.LIZJ();
            }
        }
        return Unit.LIZ;
    }
}
