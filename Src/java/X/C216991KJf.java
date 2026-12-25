package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.cohost.CohostCheckPointResponse$CohostCheckPointData;

/* renamed from: X.1KJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C216991KJf {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final List<CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption> LIZJ;
    public final Integer LIZLLL;
    public final CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption LJ;
    public final List<Integer> LJFF;
    public final int LJI;

    public C216991KJf(boolean z, boolean z2, List<CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption> list, Integer num, CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption regionPreferenceOption, List<Integer> list2, int i) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = list;
        this.LIZLLL = num;
        this.LJ = regionPreferenceOption;
        this.LJFF = list2;
        this.LJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216991KJf)) {
            return false;
        }
        C216991KJf c216991KJf = (C216991KJf) obj;
        return this.LIZ == c216991KJf.LIZ && this.LIZIZ == c216991KJf.LIZIZ && Intrinsics.LJI(this.LIZJ, c216991KJf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c216991KJf.LIZLLL) && Intrinsics.LJI(this.LJ, c216991KJf.LJ) && Intrinsics.LJI(this.LJFF, c216991KJf.LJFF) && this.LJI == c216991KJf.LJI;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption regionPreferenceOption = this.LJ;
        return ((((iHashCode + (regionPreferenceOption != null ? regionPreferenceOption.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RegionInventoryParseResult(hasValidRegionPreferenceData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", protocolError=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ownRegion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ownOption=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", selectedRegions=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", musicTag=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
