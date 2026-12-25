package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1281111cn {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final long LIZJ;

    public C1281111cn(String str, Map<String, ? extends Object> map, long j) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1281111cn)) {
            return false;
        }
        C1281111cn c1281111cn = (C1281111cn) obj;
        return Intrinsics.LJI(this.LIZ, c1281111cn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1281111cn.LIZIZ) && this.LIZJ == c1281111cn.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, Object> map = this.LIZIZ;
        return ((iHashCode + (map != null ? map.hashCode() : 0)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapFilterSnapshot(basicInfoOriginJson=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filterParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestVersion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
