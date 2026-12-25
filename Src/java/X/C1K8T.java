package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8T {
    public final C1KCX LIZ;
    public final C1KA6 LIZIZ;
    public final C214281K8u LIZJ;
    public final List<C214281K8u> LIZLLL;
    public final C1JLP LJ;
    public final C214231K8p LJFF;
    public final AbstractC216881KIu LJI;
    public final C220211KVp LJII;

    public C1K8T() {
        throw null;
    }

    public C1K8T(C1KCX c1kcx, C1KA6 c1ka6, C214281K8u c214281K8u, List list, C1JLP c1jlp, AbstractC216881KIu abstractC216881KIu, C220211KVp c220211KVp) {
        this.LIZ = c1kcx;
        this.LIZIZ = c1ka6;
        this.LIZJ = c214281K8u;
        this.LIZLLL = list;
        this.LJ = c1jlp;
        this.LJFF = null;
        this.LJI = abstractC216881KIu;
        this.LJII = c220211KVp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K8T)) {
            return false;
        }
        C1K8T c1k8t = (C1K8T) obj;
        return this.LIZ == c1k8t.LIZ && this.LIZIZ == c1k8t.LIZIZ && Intrinsics.LJI(this.LIZJ, c1k8t.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1k8t.LIZLLL) && Intrinsics.LJI(this.LJ, c1k8t.LJ) && Intrinsics.LJI(this.LJFF, c1k8t.LJFF) && Intrinsics.LJI(this.LJI, c1k8t.LJI) && Intrinsics.LJI(this.LJII, c1k8t.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        C214231K8p c214231K8p = this.LJFF;
        int iHashCode2 = (((iHashCode + (c214231K8p == null ? 0 : c214231K8p.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        C220211KVp c220211KVp = this.LJII;
        return iHashCode2 + (c220211KVp != null ? 00fM.S2(c220211KVp.LL) : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteParams(direction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inviterInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", inviteeInfos=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", gameplayInviteInfo=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", negotiationParams=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
