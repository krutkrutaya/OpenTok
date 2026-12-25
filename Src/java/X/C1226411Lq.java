package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1226411Lq {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1226411Lq() {
        this(null, null, null);
    }

    public C1226411Lq(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1226411Lq)) {
            return false;
        }
        C1226411Lq c1226411Lq = (C1226411Lq) obj;
        return Intrinsics.LJI(this.LIZ, c1226411Lq.LIZ) && Intrinsics.LJI(this.LIZIZ, c1226411Lq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1226411Lq.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageWriteReviewMeta(reviewConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
