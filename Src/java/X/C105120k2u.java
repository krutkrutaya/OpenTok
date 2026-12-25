package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105120k2u {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C105120k2u(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105120k2u)) {
            return false;
        }
        C105120k2u c105120k2u = (C105120k2u) obj;
        return Intrinsics.LJI(this.LIZ, c105120k2u.LIZ) && Intrinsics.LJI(this.LIZIZ, c105120k2u.LIZIZ) && Intrinsics.LJI(this.LIZJ, c105120k2u.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionBuyerPolicyVO(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", learnMoreText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", learnMoreSchema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
