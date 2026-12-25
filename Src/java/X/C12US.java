package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12uS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12uS extends C12uQ {
    public final C1330312we LIZ;
    public final boolean LIZIZ;
    public final C12yV LIZJ;

    public C12uS(C1330312we c1330312we, boolean z, C12yV c12yV) {
        this.LIZ = c1330312we;
        this.LIZIZ = z;
        this.LIZJ = c12yV;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12uS)) {
            return false;
        }
        C12uS c12uS = (C12uS) obj;
        return Intrinsics.LJI(this.LIZ, c12uS.LIZ) && this.LIZIZ == c12uS.LIZIZ && Intrinsics.LJI(this.LIZJ, c12uS.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        C12yV c12yV = this.LIZJ;
        return iHashCode + (c12yV == null ? 0 : c12yV.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reused(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromBackgroundOwner=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reservation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
