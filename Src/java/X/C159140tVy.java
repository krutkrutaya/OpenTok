package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159140tVy extends C0tW2 {
    public final Map<Pair<String, String>, List<C159060tVq>> LIZ;
    public final Map<String, String> LIZIZ;
    public final List<String> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C159140tVy(Map<Pair<String, String>, ? extends List<C159060tVq>> map, Map<String, String> map2, List<String> list) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C159140tVy)) {
            return false;
        }
        C159140tVy c159140tVy = (C159140tVy) obj;
        return Intrinsics.LJI(this.LIZ, c159140tVy.LIZ) && Intrinsics.LJI(this.LIZIZ, c159140tVy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c159140tVy.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Map<String, String> map = this.LIZIZ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        List<String> list = this.LIZJ;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorListDataUpdate(creatorsMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", newMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
