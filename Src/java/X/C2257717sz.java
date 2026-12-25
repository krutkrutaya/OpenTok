package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2257717sz {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final C2251917s3 LIZJ;
    public final boolean LIZLLL = true;
    public final Map<Integer, Integer> LJ;

    public C2257717sz(Integer num, Integer num2, C2251917s3 c2251917s3, Map map) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = c2251917s3;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2257717sz)) {
            return false;
        }
        C2257717sz c2257717sz = (C2257717sz) obj;
        return Intrinsics.LJI(this.LIZ, c2257717sz.LIZ) && Intrinsics.LJI(this.LIZIZ, c2257717sz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2257717sz.LIZJ) && this.LIZLLL == c2257717sz.LIZLLL && Intrinsics.LJI(this.LJ, c2257717sz.LJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        C2251917s3 c2251917s3 = this.LIZJ;
        return ((((iHashCode2 + (c2251917s3 != null ? c2251917s3.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorResolution(forcedFirstIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", forcedSubIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pendingSwitchKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isInitialAnchorHandled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lastSelectedSubRankTypeByFirstRankType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
