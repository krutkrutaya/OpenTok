package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196170qiT extends AbstractC196150qiR {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;

    public C196170qiT(long j, String str, String str2, String str3, String str4, String str5, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196170qiT)) {
            return false;
        }
        C196170qiT c196170qiT = (C196170qiT) obj;
        return this.LIZ == c196170qiT.LIZ && Intrinsics.LJI(this.LIZIZ, c196170qiT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c196170qiT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c196170qiT.LIZLLL) && Intrinsics.LJI(this.LJ, c196170qiT.LJ) && Intrinsics.LJI(this.LJFF, c196170qiT.LJFF) && this.LJI == c196170qiT.LJI;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        return ((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(cacheTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", domain=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", contentChecked=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
