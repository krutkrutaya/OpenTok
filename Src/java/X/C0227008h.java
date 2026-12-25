package X;

import androidx.compose.foundation.text.handwriting.StylusHandwritingElement;
import androidx.compose.ui.input.pointer.StylusHoverIconModifierElement;
import kotlin.jvm.functions.Function0;

/* renamed from: X.008h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0227008h {
    public static final C012M LIZ;

    static {
        float f = 40;
        float f2 = 10;
        LIZ = new C012M(f2, f, f2, f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.compose.ui.input.pointer.StylusHoverIconModifierElement] */
    public static final C00AG LIZ(C01XE c01xe, boolean z, boolean z2, Function0 function0) {
        if (!z || !C325601Qu.LIZ) {
            return c01xe;
        }
        if (z2) {
            ?? stylusHoverIconModifierElement = new StylusHoverIconModifierElement(C313501Md.LIZIZ, LIZ);
            c01xe.getClass();
            c01xe = stylusHoverIconModifierElement;
        }
        return c01xe.LJIIJJI(new StylusHandwritingElement(function0));
    }
}
