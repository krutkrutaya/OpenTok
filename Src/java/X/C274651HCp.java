package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274651HCp {
    public final String LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C274651HCp(String str, String str2, int i, int i2, Integer num) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = num;
        this.LIZLLL = str2;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274651HCp)) {
            return false;
        }
        C274651HCp c274651HCp = (C274651HCp) obj;
        return Intrinsics.LJI(this.LIZ, c274651HCp.LIZ) && this.LIZIZ == c274651HCp.LIZIZ && Intrinsics.LJI(this.LIZJ, c274651HCp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c274651HCp.LIZLLL) && this.LJ == c274651HCp.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZLLL;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Item(assetId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", assetParentType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", assetType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
