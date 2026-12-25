package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C00B1;
import X.C01XG;
import X.C128000fM;
import X.C216900th;
import X.C252700zT;
import X.C538202Ao;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PaddingElement extends AbstractC539802Be<C538202Ao> {
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final boolean LJFF;
    public final Function1<C00B1, Unit> LJI;

    public PaddingElement() {
        throw null;
    }

    public PaddingElement(float f, float f2, float f3, float f4, boolean z, Function1 function1) {
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
        this.LJFF = z;
        this.LJI = function1;
        if (!((f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3))) || !(f4 >= 0.0f || Float.isNaN(f4))) {
            C252700zT.LIZ("Padding must be non-negative");
        }
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C538202Ao(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C538202Ao c538202Ao = (C538202Ao) c01xg;
        c538202Ao.LLJLL = this.LIZIZ;
        c538202Ao.LLJLLIL = this.LIZJ;
        c538202Ao.LLJLLL = this.LIZLLL;
        c538202Ao.LLJZ = this.LJ;
        c538202Ao.LLJZIJLIL = this.LJFF;
    }

    public final boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && C216900th.LJFF(this.LIZIZ, paddingElement.LIZIZ) && C216900th.LJFF(this.LIZJ, paddingElement.LIZJ) && C216900th.LJFF(this.LIZLLL, paddingElement.LIZLLL) && C216900th.LJFF(this.LJ, paddingElement.LJ) && this.LJFF == paddingElement.LJFF;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + C128000fM.T2(this.LJFF);
    }
}
