package androidx.compose.ui.input.pointer;

import X.05Kr;
import X.AbstractC539802Be;
import X.C012F;
import X.C01XG;
import X.C029G;
import X.C128000fM;
import X.C426401mO;
import X.C609302an;
import X.C753602y4;
import X.C759902z5;
import X.InterfaceC188200p4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PointerHoverIconModifierElement extends AbstractC539802Be<C609302an> {
    public final InterfaceC188200p4 LIZIZ;
    public final boolean LIZJ;

    public PointerHoverIconModifierElement(C426401mO c426401mO, boolean z) {
        this.LIZIZ = c426401mO;
        this.LIZJ = z;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        final InterfaceC188200p4 interfaceC188200p4 = this.LIZIZ;
        final boolean z = this.LIZJ;
        return new C029G(interfaceC188200p4, z) { // from class: X.02an
            public final String LLJZIJLIL = "androidx.compose.ui.input.pointer.PointerHoverIcon";

            @Override // X.InterfaceC459201rg
            public final /* bridge */ /* synthetic */ Object LJLJJL() {
                return this.LLJZIJLIL;
            }

            @Override // X.C029G
            public final void LLJJIII(InterfaceC188200p4 interfaceC188200p42) {
                InterfaceC184600oU interfaceC184600oU = (InterfaceC184600oU) C2602011q.LIZ(this, C00BP.LJIJJ);
                if (interfaceC184600oU != null) {
                    interfaceC184600oU.LIZ(interfaceC188200p42);
                }
            }

            @Override // X.C029G
            public final boolean LLJJIJI(int i) {
                return (i == 3 || i == 4) ? false : true;
            }
        };
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C029G c029g = (C029G) c01xg;
        InterfaceC188200p4 interfaceC188200p4 = this.LIZIZ;
        if (!Intrinsics.LJI(c029g.LLJLLIL, interfaceC188200p4)) {
            c029g.LLJLLIL = interfaceC188200p4;
            if (c029g.LLJZ) {
                05Kr r2 = new 05Kr();
                r2.element = true;
                if (!c029g.LLJLLL) {
                    C012F.LIZJ(c029g, new C759902z5(r2, 48));
                }
                if (r2.element) {
                    c029g.LLJJI();
                }
            }
        }
        c029g.LLJJIJIL(this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PointerHoverIconModifierElement)) {
            return false;
        }
        PointerHoverIconModifierElement pointerHoverIconModifierElement = (PointerHoverIconModifierElement) obj;
        return Intrinsics.LJI(this.LIZIZ, pointerHoverIconModifierElement.LIZIZ) && this.LIZJ == pointerHoverIconModifierElement.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PointerHoverIconModifierElement(icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", overrideDescendants=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
