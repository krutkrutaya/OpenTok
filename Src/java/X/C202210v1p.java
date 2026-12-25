package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202210v1p {
    public final 0dXY LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final C0v21 LJ;

    public C202210v1p() {
        this(0, false, null, 31);
    }

    public C202210v1p(int i, boolean z, C0v26 c0v26, int i2) {
        0dXZ r1 = (i2 & 1) != 0 ? 0dXZ.LIZ : null;
        i = (i2 & 2) != 0 ? 20 : i;
        z = (i2 & 8) != 0 ? false : z;
        C0v21 c0v21 = (i2 & 16) != 0 ? new C0v21() { // from class: X.0v22
        } : c0v26;
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = null;
        this.LIZLLL = z;
        this.LJ = c0v21;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C202210v1p)) {
            return false;
        }
        C202210v1p c202210v1p = (C202210v1p) obj;
        return Intrinsics.LJI(this.LIZ, c202210v1p.LIZ) && this.LIZIZ == c202210v1p.LIZIZ && Intrinsics.LJI(this.LIZJ, c202210v1p.LIZJ) && this.LIZLLL == c202210v1p.LIZLLL && Intrinsics.LJI(this.LJ, c202210v1p.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageListOptions(startPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageLimit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loadFromRemote=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
