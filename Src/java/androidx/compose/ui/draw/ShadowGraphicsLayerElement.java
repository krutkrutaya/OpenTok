package androidx.compose.ui.draw;

import X.AbstractC539802Be;
import X.C01OJ;
import X.C01XG;
import X.C02F2;
import X.C128000fM;
import X.C216900th;
import X.C2608011w;
import X.C316401Ng;
import X.C753602y4;
import X.C759902z5;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ShadowGraphicsLayerElement extends AbstractC539802Be<C02F2> {
    public final float LIZIZ;
    public final C01OJ LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final long LJFF;

    public ShadowGraphicsLayerElement(float f, C01OJ c01oj, boolean z, long j, long j2) {
        this.LIZIZ = f;
        this.LIZJ = c01oj;
        this.LIZLLL = z;
        this.LJ = j;
        this.LJFF = j2;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02F2(new C759902z5(this, 80));
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C02F2 c02f2 = (C02F2) c01xg;
        c02f2.LLJLL = new C759902z5(this, 80);
        j1 j1Var = C2608011w.LIZLLL(c02f2, 2).LLJLLIL;
        if (j1Var != null) {
            j1Var.LLJJIII(c02f2.LLJLL, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShadowGraphicsLayerElement)) {
            return false;
        }
        ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj;
        return C216900th.LJFF(this.LIZIZ, shadowGraphicsLayerElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, shadowGraphicsLayerElement.LIZJ) && this.LIZLLL == shadowGraphicsLayerElement.LIZLLL && C316401Ng.LJ(this.LJ, shadowGraphicsLayerElement.LJ) && C316401Ng.LJ(this.LJFF, shadowGraphicsLayerElement.LJFF);
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C316401Ng.LJIIJ(this.LJ)) * 31) + C316401Ng.LJIIJ(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShadowGraphicsLayerElement(elevation=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZIZ));
        sbLIZ.append(", shape=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clip=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ambientColor=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LJ));
        sbLIZ.append(", spotColor=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LJFF));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
