package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168580tnW {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final Long LIZLLL;
    public final boolean LJ;

    public C168580tnW(boolean z, boolean z2, int i, Long l, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = l;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168580tnW)) {
            return false;
        }
        C168580tnW c168580tnW = (C168580tnW) obj;
        return this.LIZ == c168580tnW.LIZ && this.LIZIZ == c168580tnW.LIZIZ && this.LIZJ == c168580tnW.LIZJ && Intrinsics.LJI(this.LIZLLL, c168580tnW.LIZLLL) && this.LJ == c168580tnW.LJ;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31;
        Long l = this.LIZLLL;
        return ((iT2 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CmtToPostBannerEtSignals(isCmtSemanticCompleteChecked=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCmtSemanticComplete=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cmtSemanticComplete3ClassCategory=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textStyleId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", useContextTemplate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
