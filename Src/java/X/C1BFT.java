package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BFT {
    public final boolean LIZ = false;
    public final String LIZIZ = null;
    public final int LIZJ = 0;
    public final int LIZLLL = 0;
    public final boolean LJ = true;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BFT)) {
            return false;
        }
        C1BFT c1bft = (C1BFT) obj;
        return this.LIZ == c1bft.LIZ && Intrinsics.LJI(this.LIZIZ, c1bft.LIZIZ) && this.LIZJ == c1bft.LIZJ && this.LIZLLL == c1bft.LIZLLL && this.LJ == c1bft.LJ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return ((((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMImageBtnUiState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", radiusDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isDefaultIcon=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
