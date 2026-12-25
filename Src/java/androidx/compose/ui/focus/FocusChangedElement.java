package androidx.compose.ui.focus;

import X.AbstractC539802Be;
import X.C01HP;
import X.C01XG;
import X.C546502Dt;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FocusChangedElement extends AbstractC539802Be<C546502Dt> {
    public final Function1<C01HP, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public FocusChangedElement(Function1<? super C01HP, Unit> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C546502Dt(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C546502Dt) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusChangedElement) && Intrinsics.LJI(this.LIZIZ, ((FocusChangedElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FocusChangedElement(onFocusChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
