package androidx.compose.foundation.layout;

import X.AbstractC539802Be;
import X.C01XG;
import X.C216900th;
import X.C537602Ai;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class UnspecifiedConstraintsElement extends AbstractC539802Be<C537602Ai> {
    public final float LIZIZ;
    public final float LIZJ;

    public UnspecifiedConstraintsElement(float f, float f2) {
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C537602Ai(this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C537602Ai c537602Ai = (C537602Ai) c01xg;
        c537602Ai.LLJLL = this.LIZIZ;
        c537602Ai.LLJLLIL = this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof UnspecifiedConstraintsElement)) {
            return false;
        }
        UnspecifiedConstraintsElement unspecifiedConstraintsElement = (UnspecifiedConstraintsElement) obj;
        return C216900th.LJFF(this.LIZIZ, unspecifiedConstraintsElement.LIZIZ) && C216900th.LJFF(this.LIZJ, unspecifiedConstraintsElement.LIZJ);
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
    }
}
