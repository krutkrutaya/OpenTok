package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294971UBz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final Integer LJ;

    public C294971UBz(String str, String str2, String str3, Integer num, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294971UBz)) {
            return false;
        }
        C294971UBz c294971UBz = (C294971UBz) obj;
        return Intrinsics.LJI(this.LIZ, c294971UBz.LIZ) && Intrinsics.LJI(this.LIZIZ, c294971UBz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c294971UBz.LIZJ) && this.LIZLLL == c294971UBz.LIZLLL && Intrinsics.LJI(this.LJ, c294971UBz.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Integer num = this.LJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaterialResourceRecord(resourceKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", md5=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isAssetMaterial=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", assetType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
