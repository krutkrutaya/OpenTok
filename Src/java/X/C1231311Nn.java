package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1231311Nn {
    public final List<String> LIZ;
    public final String LIZIZ;
    public final List<Integer> LIZJ;

    public C1231311Nn(List<String> list, String str, List<Integer> list2) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1231311Nn)) {
            return false;
        }
        C1231311Nn c1231311Nn = (C1231311Nn) obj;
        return Intrinsics.LJI(this.LIZ, c1231311Nn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1231311Nn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1231311Nn.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<Integer> list = this.LIZJ;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSearchMultiSelectPendingLoad(poiIdList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", listTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ratingList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
