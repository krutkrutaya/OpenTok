package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C00B1;
import X.C01XG;
import X.C128000fM;
import X.C217900tr;
import X.C2608011w;
import X.C538102An;
import X.C753602y4;
import X.InterfaceC436401o0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class OffsetPxElement extends AbstractC539802Be<C538102An> {
    public final Function1<InterfaceC436401o0, C217900tr> LIZIZ;
    public final boolean LIZJ;
    public final Function1<C00B1, Unit> LIZLLL;

    public OffsetPxElement(Function1 function1, Function1 function12, boolean z) {
        this.LIZIZ = function1;
        this.LIZJ = z;
        this.LIZLLL = function12;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C538102An(this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C538102An c538102An = (C538102An) c01xg;
        Function1<InterfaceC436401o0, C217900tr> function1 = this.LIZIZ;
        boolean z = this.LIZJ;
        if (c538102An.LLJLL != function1 || c538102An.LLJLLIL != z) {
            C2608011w.LJFF(c538102An).LJJLI(false);
        }
        c538102An.LLJLL = function1;
        c538102An.LLJLLIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetPxElement offsetPxElement = obj instanceof OffsetPxElement ? (OffsetPxElement) obj : null;
        return offsetPxElement != null && this.LIZIZ == offsetPxElement.LIZIZ && this.LIZJ == offsetPxElement.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OffsetPxModifier(offset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rtlAware=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
