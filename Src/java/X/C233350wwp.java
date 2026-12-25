package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0wwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233350wwp {
    public Function0<Boolean> LIZ;
    public final Function0<Unit> LIZIZ;
    public boolean LIZJ;
    public final AwS578S0100000_26_I1 LIZLLL = new AwS578S0100000_26_I1(this, 74);

    public C233350wwp(Function0<Boolean> function0, Function0<Unit> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    public final void LIZ() {
        04UK r1 = 04UK.LIZ;
        if (r1.LJIIIIZZ() || this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        r1.LJFF(this.LIZLLL);
    }

    public final void LIZIZ() {
        if (04UK.LIZ.LJ() != EnumC233210wwb.AVAILABLE || !((Boolean) this.LIZ.invoke()).booleanValue()) {
            LIZ();
        } else {
            LIZJ();
            this.LIZIZ.invoke();
        }
    }

    public final void LIZJ() {
        this.LIZJ = false;
        04UK.LIZ.LJI(this.LIZLLL);
    }
}
