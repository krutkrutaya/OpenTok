package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185430SfF {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C185430SfF(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185430SfF)) {
            return false;
        }
        C185430SfF c185430SfF = (C185430SfF) obj;
        return this.LIZ == c185430SfF.LIZ && Intrinsics.LJI(this.LIZIZ, c185430SfF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c185430SfF.LIZJ);
    }

    public final int hashCode() {
        int iS2 = C128000fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveKycTouchPointBubbleEvent(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kycUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
