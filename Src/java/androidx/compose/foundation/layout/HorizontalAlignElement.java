package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C023X;
import X.C467001sw;
import X.InterfaceC2672014i;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class HorizontalAlignElement extends AbstractC539802Be<C023X> {
    public final InterfaceC2672014i LIZIZ;

    public HorizontalAlignElement(C467001sw c467001sw) {
        this.LIZIZ = c467001sw;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C023X(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C023X) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        HorizontalAlignElement horizontalAlignElement;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HorizontalAlignElement) || (horizontalAlignElement = (HorizontalAlignElement) obj) == null) {
            return false;
        }
        return Intrinsics.LJI(this.LIZIZ, horizontalAlignElement.LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
