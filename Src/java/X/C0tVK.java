package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVK {
    public final Map<0L37, List<07QX>> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Map<0L37, Map<String, Object>> LIZLLL;
    public final Set<0L37> LJ;
    public final Set<0L37> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C0TVK(Map<0L37, ? extends List<? extends 07QX>> map, String str, boolean z, Map<0L37, ? extends Map<String, ? extends Object>> map2, Set<? extends 0L37> set, Set<? extends 0L37> set2) {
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
        if (!(obj instanceof C0TVK)) {
            return false;
        }
        C0TVK c0tvk = (C0TVK) obj;
        return Intrinsics.LJI(this.LIZ, c0tvk.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tvk.LIZIZ) && this.LIZJ == c0tvk.LIZJ && Intrinsics.LJI(this.LIZLLL, c0tvk.LIZLLL) && Intrinsics.LJI(this.LJ, c0tvk.LJ) && Intrinsics.LJI(this.LJFF, c0tvk.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FetcherExecuteResult(data=");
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
        return C753602y4.LIZIZ(sbLIZ);
    }
}
