package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191520Sp4 {
    public final long LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;

    public C191520Sp4() {
        this(null, null, 0L);
    }

    public C191520Sp4(Integer num, Integer num2, long j) {
        this.LIZ = j;
        this.LIZIZ = num;
        this.LIZJ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191520Sp4)) {
            return false;
        }
        C191520Sp4 c191520Sp4 = (C191520Sp4) obj;
        return this.LIZ == c191520Sp4.LIZ && Intrinsics.LJI(this.LIZIZ, c191520Sp4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c191520Sp4.LIZJ);
    }

    public final int hashCode() {
        int iS2 = C128000fM.S2(this.LIZ) * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (iS2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SmbPreviewState(activeSkuCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kybVerificationStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", kycVerificationStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
