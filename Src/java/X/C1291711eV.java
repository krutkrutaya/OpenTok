package X;

import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11eV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1291711eV {
    public final List<07QX> LIZ;
    public final List<PoiUgcItem> LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;

    public C1291711eV(List<? extends 07QX> list, List<PoiUgcItem> list2, String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, String str3) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = str2;
        this.LJII = z4;
        this.LJIIIIZZ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1291711eV)) {
            return false;
        }
        C1291711eV c1291711eV = (C1291711eV) obj;
        return Intrinsics.LJI(this.LIZ, c1291711eV.LIZ) && Intrinsics.LJI(this.LIZIZ, c1291711eV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1291711eV.LIZJ) && this.LIZLLL == c1291711eV.LIZLLL && this.LJ == c1291711eV.LJ && this.LJFF == c1291711eV.LJFF && Intrinsics.LJI(this.LJI, c1291711eV.LJI) && this.LJII == c1291711eV.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1291711eV.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str2 = this.LJI;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LJII)) * 31;
        String str3 = this.LJIIIIZZ;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcSlashSectionRuntimeSnapshot(powerItems=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ugcItems=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasFoldUgcContent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isUgcDataSection=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", noMoreResultText=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isInFoldMode=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", loadMoreSlashParamJson=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
