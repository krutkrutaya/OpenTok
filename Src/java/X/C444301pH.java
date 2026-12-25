package X;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.compose.foundation.layout.WithAlignmentLineElement;

/* renamed from: X.01pH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C444301pH implements InterfaceC238100x7 {
    public static final C444301pH LIZ = new C444301pH();

    public static final C00AG LIZJ(C00AG c00ag) {
        return c00ag.LJIIJJI(new WithAlignmentLineElement(C241600xg.LIZ));
    }

    @Override // X.InterfaceC238100x7
    public final C00AG LIZ(C00AG c00ag, float f, boolean z) {
        if (f <= 0.0d) {
            C252700zT.LIZ("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return c00ag.LJIIJJI(new LayoutWeightElement(f, z));
    }

    @Override // X.InterfaceC238100x7
    public final C00AG LIZIZ(C00AG c00ag, C467101sx c467101sx) {
        return c00ag.LJIIJJI(new VerticalAlignElement(c467101sx));
    }
}
