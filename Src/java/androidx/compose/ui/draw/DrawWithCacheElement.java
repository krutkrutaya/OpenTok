package androidx.compose.ui.draw;

import X.AbstractC539802Be;
import X.C01EU;
import X.C01XG;
import X.C02D1;
import X.C654002i0;
import X.C753602y4;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DrawWithCacheElement extends AbstractC539802Be<C654002i0> {
    public final Function1<C02D1, C01EU> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public DrawWithCacheElement(Function1<? super C02D1, C01EU> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C654002i0(new C02D1(), this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C654002i0 c654002i0 = (C654002i0) c01xg;
        c654002i0.LLJZ = this.LIZIZ;
        c654002i0.LLIIIILZ();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawWithCacheElement) && Intrinsics.LJI(this.LIZIZ, ((DrawWithCacheElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DrawWithCacheElement(onBuildDrawCache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
