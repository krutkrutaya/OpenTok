package androidx.compose.foundation.lazy;

import X.AbstractC539802Be;
import X.C009L;
import X.C01XG;
import X.C539402Ba;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ParentSizeElement extends AbstractC539802Be<C539402Ba> {
    public final float LIZIZ;
    public final C009L<Integer> LIZJ;
    public final C009L<Integer> LIZLLL;

    public ParentSizeElement() {
        throw null;
    }

    public ParentSizeElement(float f, C009L c009l) {
        this.LIZIZ = f;
        this.LIZJ = null;
        this.LIZLLL = c009l;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C539402Ba(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C539402Ba c539402Ba = (C539402Ba) c01xg;
        c539402Ba.LLJLL = this.LIZIZ;
        c539402Ba.LLJLLIL = this.LIZJ;
        c539402Ba.LLJLLL = this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ParentSizeElement)) {
            return false;
        }
        ParentSizeElement parentSizeElement = (ParentSizeElement) obj;
        return this.LIZIZ == parentSizeElement.LIZIZ && Intrinsics.LJI(this.LIZJ, parentSizeElement.LIZJ) && Intrinsics.LJI(this.LIZLLL, parentSizeElement.LIZLLL);
    }

    public final int hashCode() {
        C009L<Integer> c009l = this.LIZJ;
        int iHashCode = (c009l != null ? c009l.hashCode() : 0) * 31;
        C009L<Integer> c009l2 = this.LIZLLL;
        return ((iHashCode + (c009l2 != null ? c009l2.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LIZIZ);
    }
}
