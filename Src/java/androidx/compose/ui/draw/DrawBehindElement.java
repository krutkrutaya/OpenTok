package androidx.compose.ui.draw;

import X.AbstractC539802Be;
import X.AnonymousClass0225;
import X.C01XG;
import X.C02D2;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DrawBehindElement extends AbstractC539802Be<C02D2> {
    public final Function1<AnonymousClass0225, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public DrawBehindElement(Function1<? super AnonymousClass0225, Unit> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02D2(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C02D2) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawBehindElement) && Intrinsics.LJI(this.LIZIZ, ((DrawBehindElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DrawBehindElement(onDraw=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
