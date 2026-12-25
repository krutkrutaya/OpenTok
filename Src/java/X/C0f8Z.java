package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8Z {
    public final C0F8X LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0F8Z(C0F8X c0f8x, String str, String str2, String str3) {
        this.LIZ = c0f8x;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0F8Z)) {
            return false;
        }
        C0F8Z c0f8z = (C0F8Z) obj;
        return Intrinsics.LJI(this.LIZ, c0f8z.LIZ) && Intrinsics.LJI(this.LIZIZ, c0f8z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0f8z.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0f8z.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchShareReceiveContext(shareParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", receiveReqId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", receiveEnterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
