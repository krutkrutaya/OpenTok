package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1241511Rl {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1241511Rl(String str, boolean z, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1241511Rl)) {
            return false;
        }
        C1241511Rl c1241511Rl = (C1241511Rl) obj;
        return Intrinsics.LJI(this.LIZ, c1241511Rl.LIZ) && this.LIZIZ == c1241511Rl.LIZIZ && Intrinsics.LJI(this.LIZJ, c1241511Rl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1241511Rl.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectListChange(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCollected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", poiName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", poiAddress=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
