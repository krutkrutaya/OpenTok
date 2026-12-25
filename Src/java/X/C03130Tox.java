package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03130Tox {
    public final C03070Tor LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final boolean LJ = true;
    public final boolean LJFF;

    public C03130Tox(C03070Tor c03070Tor, boolean z, boolean z2, long j, boolean z3) {
        this.LIZ = c03070Tor;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = j;
        this.LJFF = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03130Tox)) {
            return false;
        }
        C03130Tox c03130Tox = (C03130Tox) obj;
        return Intrinsics.LJI(this.LIZ, c03130Tox.LIZ) && this.LIZIZ == c03130Tox.LIZIZ && this.LIZJ == c03130Tox.LIZJ && this.LIZLLL == c03130Tox.LIZLLL && this.LJ == c03130Tox.LJ && this.LJFF == c03130Tox.LJFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        boolean z2 = this.LIZJ;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int iS2 = (((i2 + i3) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        boolean z3 = this.LJ;
        int i4 = z3;
        if (z3 != 0) {
            i4 = 1;
        }
        return ((iS2 + i4) * 31) + (this.LJFF ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicUserStateSei(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", audioMute=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoMute=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onlineUserState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", winState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", audioOccupied=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
