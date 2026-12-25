package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GCQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final long LJI;
    public final long LJII;

    public C1GCQ(String str, String str2, String str3, Map<String, ? extends Object> map, boolean z, String str4, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
        this.LJ = z;
        this.LJFF = str4;
        this.LJI = j;
        this.LJII = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GCQ)) {
            return false;
        }
        C1GCQ c1gcq = (C1GCQ) obj;
        return Intrinsics.LJI(this.LIZ, c1gcq.LIZ) && Intrinsics.LJI(this.LIZIZ, c1gcq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1gcq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1gcq.LIZLLL) && this.LJ == c1gcq.LJ && Intrinsics.LJI(this.LJFF, c1gcq.LJFF) && this.LJI == c1gcq.LJI && this.LJII == c1gcq.LJII;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        Map<String, Object> map = this.LIZLLL;
        return ((((((((iHashCode2 + (map != null ? map.hashCode() : 0)) * 31) + C128000fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + C128000fM.S2(this.LJI)) * 31) + C128000fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IncentivePopupDebugRecord(popupIdentifier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageIdentifier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showImmediately=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", endReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", totalDurationMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
