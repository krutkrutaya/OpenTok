package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00TJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00TJ {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final boolean LJ;

    public C00TJ(int i, String str, int i2, boolean z, long j) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00TJ)) {
            return false;
        }
        C00TJ c00tj = (C00TJ) obj;
        return Intrinsics.LJI(this.LIZ, c00tj.LIZ) && this.LIZIZ == c00tj.LIZIZ && this.LIZJ == c00tj.LIZJ && this.LIZLLL == c00tj.LIZLLL && this.LJ == c00tj.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CanvasBindingDefinition(canvasId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bindingGeneration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", displayed=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
