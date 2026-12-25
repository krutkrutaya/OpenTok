package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BdJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BdJ {
    public final C0BYS LIZ;
    public final 0BLb LIZIZ;
    public final C0Bc0 LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C0BdJ(C0BYS c0bys, 0BLb r2, C0Bc0 c0Bc0, int i, int i2, int i3) {
        this.LIZ = c0bys;
        this.LIZIZ = r2;
        this.LIZJ = c0Bc0;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BdJ)) {
            return false;
        }
        C0BdJ c0BdJ = (C0BdJ) obj;
        return Intrinsics.LJI(this.LIZ, c0BdJ.LIZ) && this.LIZIZ == c0BdJ.LIZIZ && Intrinsics.LJI(this.LIZJ, c0BdJ.LIZJ) && this.LIZLLL == c0BdJ.LIZLLL && this.LJ == c0BdJ.LJ && this.LJFF == c0BdJ.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C0Bc0 c0Bc0 = this.LIZJ;
        return ((((((iHashCode + (c0Bc0 == null ? 0 : c0Bc0.hashCode())) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FocusObservation(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", audioManagerId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", listenerId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
