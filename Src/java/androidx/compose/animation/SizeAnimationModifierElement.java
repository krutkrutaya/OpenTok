package androidx.compose.animation;

import X.AbstractC539802Be;
import X.C01XG;
import X.C218500tx;
import X.C2671014h;
import X.C467201sy;
import X.C589502Uh;
import X.C753602y4;
import X.InterfaceC2674014k;
import X.InterfaceC400301iB;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SizeAnimationModifierElement extends AbstractC539802Be<C589502Uh> {
    public final InterfaceC400301iB<C218500tx> LIZIZ;
    public final InterfaceC2674014k LIZJ;
    public final Function2<C218500tx, C218500tx, Unit> LIZLLL;

    public SizeAnimationModifierElement(InterfaceC400301iB interfaceC400301iB, Function2 function2) {
        C467201sy c467201sy = C2671014h.LIZIZ;
        this.LIZIZ = interfaceC400301iB;
        this.LIZJ = c467201sy;
        this.LIZLLL = function2;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C589502Uh(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C589502Uh c589502Uh = (C589502Uh) c01xg;
        c589502Uh.LLJLL = this.LIZIZ;
        c589502Uh.LLJLLL = this.LIZLLL;
        c589502Uh.LLJLLIL = this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeAnimationModifierElement)) {
            return false;
        }
        SizeAnimationModifierElement sizeAnimationModifierElement = (SizeAnimationModifierElement) obj;
        return Intrinsics.LJI(this.LIZIZ, sizeAnimationModifierElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, sizeAnimationModifierElement.LIZJ) && Intrinsics.LJI(this.LIZLLL, sizeAnimationModifierElement.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31;
        Function2<C218500tx, C218500tx, Unit> function2 = this.LIZLLL;
        return iHashCode + (function2 == null ? 0 : function2.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SizeAnimationModifierElement(animationSpec=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", alignment=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", finishedListener=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
