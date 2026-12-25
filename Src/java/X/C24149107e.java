package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24149107e {
    public final AnonymousClass1088 LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C24149107e(AnonymousClass1088 anonymousClass1088, int i, String str, String str2, String str3) {
        this.LIZ = anonymousClass1088;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24149107e)) {
            return false;
        }
        C24149107e c24149107e = (C24149107e) obj;
        return this.LIZ == c24149107e.LIZ && this.LIZIZ == c24149107e.LIZIZ && Intrinsics.LJI(this.LIZJ, c24149107e.LIZJ) && Intrinsics.LJI(this.LIZLLL, c24149107e.LIZLLL) && Intrinsics.LJI(this.LJ, c24149107e.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelledMutationInfo(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attemptIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", emptyDestinationFields=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", platformCouponCreated=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
