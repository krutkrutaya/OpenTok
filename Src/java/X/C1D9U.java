package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS141S0400000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;

/* renamed from: X.1D9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D9U {
    public final Set<Integer> LIZ;
    public C1D9Z LIZIZ;
    public Integer LIZJ;
    public C1D9Z LIZLLL;
    public Integer LJ;

    public C1D9U(Set<Integer> set) {
        this.LIZ = 03SI.LLILII(set);
    }

    public final boolean LIZ(C1D9Z c1d9z) {
        return this.LIZIZ == c1d9z;
    }

    public final void LIZIZ(Integer num, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, C1D9Z c1d9z, Function1<? super C1D9Z, Unit> function1) {
        C1D9Z c1d9z2 = c1d9z;
        C1D9Z c1d9zLIZJ = LIZJ(num);
        if (c1d9zLIZJ != null) {
            c1d9z2 = c1d9zLIZJ;
        }
        C1D9Z c1d9z3 = this.LIZIZ;
        if (c1d9z3 == null || c1d9z2 == null || c1d9z3 == c1d9z2) {
            c1d9z3 = null;
        }
        Set set = 0IWf.LIZ;
        0IWf.LIZ("host.route.card_type", new AwS141S0400000_33_I1(num, c1d9z2, c1d9z3, this, 15), true);
        0IWf.LIZ("host.lane.resolve", new AwS245S0300000_33_I1(num, c1d9z2, this, 32), true);
        if (c1d9z3 != null) {
            0IWf.LIZ("host.lane.retire", new AwS245S0300000_33_I1(num, c1d9z3, c1d9z2, 33), true);
            function1.invoke(c1d9z3);
        }
        this.LIZIZ = c1d9z2;
        if (num != null) {
            this.LIZJ = num;
        }
        0IWf.LIZ("host.lane.switch", new AwS405S0200000_33_I1(num, this, 95), true);
        function0.invoke();
        function02.invoke();
        if (this.LIZIZ == null) {
            return;
        }
        function03.invoke();
        function04.invoke();
    }

    public final C1D9Z LIZJ(Integer num) {
        if (num != null) {
            return this.LIZ.contains(num) ? C1D9Z.REGIONAL_LEGACY : C1D9Z.COMMON_LYNX;
        }
        C1D9Z c1d9z = this.LIZIZ;
        return c1d9z == null ? this.LIZLLL : c1d9z;
    }
}
