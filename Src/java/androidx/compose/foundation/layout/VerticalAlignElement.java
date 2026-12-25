package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C023Z;
import X.C467101sx;
import X.InterfaceC2673014j;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class VerticalAlignElement extends AbstractC539802Be<C023Z> {
    public final InterfaceC2673014j LIZIZ;

    public VerticalAlignElement(C467101sx c467101sx) {
        this.LIZIZ = c467101sx;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C023Z(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C023Z) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        VerticalAlignElement verticalAlignElement;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VerticalAlignElement) || (verticalAlignElement = (VerticalAlignElement) obj) == null) {
            return false;
        }
        return Intrinsics.LJI(this.LIZIZ, verticalAlignElement.LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
