package androidx.compose.ui.input.rotary;

import X.AbstractC539802Be;
import X.C01XG;
import X.C02AB;
import X.C02KC;
import X.C216200ta;
import X.C753602y4;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RotaryInputElement extends AbstractC539802Be<C02AB> {
    public final Function1<C216200ta, Boolean> LIZIZ;
    public final Function1<C216200ta, Boolean> LIZJ = null;

    public RotaryInputElement(C02KC c02kc) {
        this.LIZIZ = c02kc;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02AB(this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C02AB c02ab = (C02AB) c01xg;
        c02ab.LLJLL = this.LIZIZ;
        c02ab.LLJLLIL = this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RotaryInputElement)) {
            return false;
        }
        RotaryInputElement rotaryInputElement = (RotaryInputElement) obj;
        return Intrinsics.LJI(this.LIZIZ, rotaryInputElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, rotaryInputElement.LIZJ);
    }

    public final int hashCode() {
        Function1<C216200ta, Boolean> function1 = this.LIZIZ;
        int iHashCode = (function1 == null ? 0 : function1.hashCode()) * 31;
        Function1<C216200ta, Boolean> function12 = this.LIZJ;
        return iHashCode + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RotaryInputElement(onRotaryScrollEvent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onPreRotaryScrollEvent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
