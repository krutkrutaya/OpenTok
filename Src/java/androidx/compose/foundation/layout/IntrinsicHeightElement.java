package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C00B1;
import X.C01XG;
import X.C128000fM;
import X.C563002Kc;
import X.C618802cK;
import X.EnumC238800xE;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class IntrinsicHeightElement extends AbstractC539802Be<C618802cK> {
    public final EnumC238800xE LIZIZ;
    public final boolean LIZJ = true;
    public final Function1<C00B1, Unit> LIZLLL;

    public IntrinsicHeightElement(EnumC238800xE enumC238800xE, C563002Kc c563002Kc) {
        this.LIZIZ = enumC238800xE;
        this.LIZLLL = c563002Kc;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C618802cK(this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C618802cK c618802cK = (C618802cK) c01xg;
        c618802cK.LLJLL = this.LIZIZ;
        c618802cK.LLJLLIL = this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        IntrinsicHeightElement intrinsicHeightElement = obj instanceof IntrinsicHeightElement ? (IntrinsicHeightElement) obj : null;
        return intrinsicHeightElement != null && this.LIZIZ == intrinsicHeightElement.LIZIZ && this.LIZJ == intrinsicHeightElement.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + C128000fM.T2(this.LIZJ);
    }
}
