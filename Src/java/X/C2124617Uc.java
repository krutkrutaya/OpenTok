package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2124617Uc extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0Phl<TEXT_MODEL, PINNED_MODEL> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2124617Uc(0Phl<TEXT_MODEL, PINNED_MODEL> r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Phl<TEXT_MODEL, PINNED_MODEL> r1 = this.LL;
        0TTU r0 = r1.LLJJIJI;
        if (r0 != null) {
            r0.LIZJ = zBooleanValue;
        }
        if (zBooleanValue) {
            0H7a.LLI(r1.l6());
            this.LL.n6().removeCallbacks(this.LL.m6());
            this.LL.l6().setImageResource(2130971752);
        } else if (r1.j6().getCanFoldFromOut()) {
            00fM.LJJZZI(1800L, this.LL.n6(), this.LL.m6());
            this.LL.l6().setImageResource(2130971753);
        } else {
            0H7a.LJIILL(this.LL.l6());
        }
        return Unit.LIZ;
    }
}
