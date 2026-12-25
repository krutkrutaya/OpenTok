package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86070LQc {
    public final Map<C0L37, List<07QX>> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Map<C0L37, Map<String, Object>> LIZLLL;
    public final Set<C0L37> LJ;
    public final Set<C0L37> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C86070LQc(Map<C0L37, ? extends List<? extends 07QX>> map, String str, boolean z, Map<C0L37, ? extends Map<String, ? extends Object>> map2, Set<? extends C0L37> set, Set<? extends C0L37> set2) {
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = map2;
        this.LJ = set;
        this.LJFF = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86070LQc)) {
            return false;
        }
        C86070LQc c86070LQc = (C86070LQc) obj;
        return Intrinsics.LJI(this.LIZ, c86070LQc.LIZ) && Intrinsics.LJI(this.LIZIZ, c86070LQc.LIZIZ) && this.LIZJ == c86070LQc.LIZJ && Intrinsics.LJI(this.LIZLLL, c86070LQc.LIZLLL) && Intrinsics.LJI(this.LJ, c86070LQc.LJ) && Intrinsics.LJI(this.LJFF, c86070LQc.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupFetchWithMeta(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextPageCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metaByBiz=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", replaceBizTypes=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dataUnavailableBizTypes=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
