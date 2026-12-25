package androidx.compose.ui.semantics;

import X.AbstractC539802Be;
import X.C01JK;
import X.C01XG;
import X.C02E9;
import X.C02EB;
import X.C128000fM;
import X.C497901xv;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AppendedSemanticsElement extends AbstractC539802Be<C02E9> implements C02EB {
    public final boolean LIZIZ;
    public final Function1<C01JK, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public AppendedSemanticsElement(boolean z, Function1<? super C01JK, Unit> function1) {
        this.LIZIZ = z;
        this.LIZJ = function1;
    }

    @Override // X.C02EB
    public final C497901xv LIZIZ() {
        C497901xv c497901xv = new C497901xv();
        c497901xv.LLJJIJIIJIL = this.LIZIZ;
        this.LIZJ.invoke(c497901xv);
        return c497901xv;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02E9(this.LIZJ, this.LIZIZ, false);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C02E9 c02e9 = (C02E9) c01xg;
        c02e9.LLJLL = this.LIZIZ;
        c02e9.LLJLLL = this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppendedSemanticsElement)) {
            return false;
        }
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
        return this.LIZIZ == appendedSemanticsElement.LIZIZ && Intrinsics.LJI(this.LIZJ, appendedSemanticsElement.LIZJ);
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AppendedSemanticsElement(mergeDescendants=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", properties=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
