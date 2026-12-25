package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199121JfE implements InterfaceC199171JfJ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Function1<0RXi, Unit> LIZLLL;

    public C199121JfE(AwS557S0100000_36_I1 awS557S0100000_36_I1, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = awS557S0100000_36_I1;
    }

    @Override // X.InterfaceC199171JfJ
    public final void LIZ() {
        0AFA r1 = 0HDY.LLLILZJ;
        r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
    }

    @Override // X.InterfaceC199171JfJ
    public final C199161JfI LIZIZ() {
        return new C199161JfI(050n.LJIJI(2131858137), 050n.LJIJI(2131856258), "ttlive_icon_competition_choose_mode_solo.png", 050n.LJIJI(2131858136), LIZJ(), false, false, 0L, null, new AwS526S0100000_36_I1(this, 1088), 4064);
    }

    @Override // X.InterfaceC199171JfJ
    public final 0RXi LIZJ() {
        return 0J9T.LJII().k(true).size() == 2 ? 0RXi.MATCH_TYPE_1V1 : 0RXi.MATCH_TYPE_INDIVIDUAL;
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean LIZLLL() {
        return ((Number) 0HDY.LLLILZJ.LIZIZ()).intValue() < 3;
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean LJ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean shouldShow() {
        if (this.LIZ) {
            return this.LIZIZ || !this.LIZJ;
        }
        return false;
    }
}
