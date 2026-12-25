package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235551PpT {
    public final int LIZ;
    public final C235451PpJ LIZIZ;
    public final Long LIZJ;
    public final long LIZLLL;

    public C235551PpT() {
        this(null, 0L, 15);
    }

    public C235551PpT(C235451PpJ c235451PpJ, long j, int i) {
        c235451PpJ = (i & 2) != 0 ? null : c235451PpJ;
        j = (i & 8) != 0 ? 30000L : j;
        this.LIZ = 0;
        this.LIZIZ = c235451PpJ;
        this.LIZJ = null;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235551PpT)) {
            return false;
        }
        C235551PpT c235551PpT = (C235551PpT) obj;
        return this.LIZ == c235551PpT.LIZ && Intrinsics.LJI(this.LIZIZ, c235551PpT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c235551PpT.LIZJ) && this.LIZLLL == c235551PpT.LIZLLL;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        C235451PpJ c235451PpJ = this.LIZIZ;
        int iHashCode = (i + (c235451PpJ == null ? 0 : c235451PpJ.hashCode())) * 31;
        Long l = this.LIZJ;
        return ((iHashCode + (l != null ? l.hashCode() : 0)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapLocationRequest(permissionPolicy=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", permissionRequest=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cacheTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fetchTimeoutMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
