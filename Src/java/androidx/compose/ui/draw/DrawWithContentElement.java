package androidx.compose.ui.draw;

import X.AbstractC539802Be;
import X.C01XG;
import X.C02D4;
import X.C02FZ;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DrawWithContentElement extends AbstractC539802Be<C02D4> {
    public final Function1<C02FZ, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public DrawWithContentElement(Function1<? super C02FZ, Unit> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02D4(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C02D4) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawWithContentElement) && Intrinsics.LJI(this.LIZIZ, ((DrawWithContentElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DrawWithContentElement(onDraw=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
