package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123630kpv {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Long LIZLLL;
    public final C123640kpw LJ;
    public final C123640kpw LJFF;

    public /* synthetic */ C123630kpv(String str, Long l, C123640kpw c123640kpw, C123640kpw c123640kpw2, int i) {
        this("no_cache", (i & 2) != 0 ? null : str, null, (i & 8) != 0 ? null : l, (i & 16) != 0 ? null : c123640kpw, (i & 32) == 0 ? c123640kpw2 : null);
    }

    public C123630kpv(String str, String str2, String str3, Long l, C123640kpw c123640kpw, C123640kpw c123640kpw2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = l;
        this.LJ = c123640kpw;
        this.LJFF = c123640kpw2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123630kpv)) {
            return false;
        }
        C123630kpv c123630kpv = (C123630kpv) obj;
        return Intrinsics.LJI(this.LIZ, c123630kpv.LIZ) && Intrinsics.LJI(this.LIZIZ, c123630kpv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c123630kpv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c123630kpv.LIZLLL) && Intrinsics.LJI(this.LJ, c123630kpv.LJ) && Intrinsics.LJI(this.LJFF, c123630kpv.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        C123640kpw c123640kpw = this.LJ;
        int iHashCode5 = (iHashCode4 + (c123640kpw == null ? 0 : c123640kpw.hashCode())) * 31;
        C123640kpw c123640kpw2 = this.LJFF;
        return iHashCode5 + (c123640kpw2 != null ? c123640kpw2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpEntryPriceComparison(compareResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", differentReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cacheAgeMillis=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cachePrice=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pdpPrice=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
