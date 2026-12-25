package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58970Xvt {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;

    public C58970Xvt(int i, String str, String str2, String str3, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58970Xvt)) {
            return false;
        }
        C58970Xvt c58970Xvt = (C58970Xvt) obj;
        return this.LIZ == c58970Xvt.LIZ && Intrinsics.LJI(this.LIZIZ, c58970Xvt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c58970Xvt.LIZJ) && this.LIZLLL == c58970Xvt.LIZLLL && Intrinsics.LJI(this.LJ, c58970Xvt.LJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        boolean z = this.LIZLLL;
        int i2 = z;
        if (z != 0) {
            i2 = 1;
        }
        return ((iHashCode2 + i2) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        return "App2AppObservation(apiId=" + this.LIZ + ", callSite=" + this.LIZIZ + ", dfid=" + this.LIZJ + ", blocked=" + this.LIZLLL + ", app2AppParams=" + this.LJ + ")";
    }
}
