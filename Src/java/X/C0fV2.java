package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fv2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fv2 {
    public final Map<C0HNR, C08750GLq> LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final 0Eoa LIZLLL;

    public C0Fv2() {
        this(new LinkedHashMap(), -1L, -1L, null);
    }

    public C0Fv2(Map<C0HNR, C08750GLq> map, long j, long j2, 0Eoa r6) {
        this.LIZ = map;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = r6;
    }

    public final int LIZ() {
        C08750GLq c08750GLq = this.LIZ.get(C0HNR.ALL_RISKY);
        if (c08750GLq != null) {
            return c08750GLq.LIZ;
        }
        return 0;
    }

    public final int LIZIZ() {
        C08750GLq c08750GLq = this.LIZ.get(C0HNR.STRANGER_NOT_RISKY);
        if (c08750GLq != null) {
            return c08750GLq.LIZLLL.size();
        }
        return 0;
    }

    public final List<Long> LIZJ(C0HNR c0hnr) {
        List<Long> list;
        C08750GLq c08750GLq = this.LIZ.get(c0hnr);
        return (c08750GLq == null || (list = c08750GLq.LIZLLL) == null) ? 03FD.INSTANCE : list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Fv2)) {
            return false;
        }
        C0Fv2 c0Fv2 = (C0Fv2) obj;
        return Intrinsics.LJI(this.LIZ, c0Fv2.LIZ) && this.LIZIZ == c0Fv2.LIZIZ && this.LIZJ == c0Fv2.LIZJ && Intrinsics.LJI(this.LIZLLL, c0Fv2.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31;
        0Eoa r0 = this.LIZLLL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        List<Long> list;
        List<Long> list2;
        List<Long> list3;
        StringBuilder sb = new StringBuilder("MessageRequestData(\nstrangerNotRiskyTotalCount = ");
        Map<C0HNR, C08750GLq> map = this.LIZ;
        C0HNR c0hnr = C0HNR.STRANGER_NOT_RISKY;
        C08750GLq c08750GLq = map.get(c0hnr);
        sb.append(c08750GLq != null ? c08750GLq.LIZ : 0);
        sb.append(", strangerNotRiskyUnreadCount = ");
        C08750GLq c08750GLq2 = this.LIZ.get(c0hnr);
        Integer numValueOf = null;
        sb.append((c08750GLq2 == null || (list3 = c08750GLq2.LIZJ) == null) ? null : Integer.valueOf(list3.size()));
        sb.append(", strangerNotRiskyUnreadCountExcludeMuteOrBlock = ");
        sb.append(LIZIZ());
        sb.append("\nallStrangerTotalCount = ");
        Map<C0HNR, C08750GLq> map2 = this.LIZ;
        C0HNR c0hnr2 = C0HNR.ALL_STRANGER;
        C08750GLq c08750GLq3 = map2.get(c0hnr2);
        sb.append(c08750GLq3 != null ? c08750GLq3.LIZ : 0);
        sb.append(", allStrangerUnreadCount = ");
        C08750GLq c08750GLq4 = this.LIZ.get(c0hnr2);
        sb.append((c08750GLq4 == null || (list2 = c08750GLq4.LIZJ) == null) ? 0 : list2.size());
        sb.append(", allStrangerUnreadCountExcludeMuteOrBlock = ");
        C08750GLq c08750GLq5 = this.LIZ.get(c0hnr2);
        sb.append(c08750GLq5 != null ? c08750GLq5.LIZLLL.size() : 0);
        sb.append("\nallRiskyTotalCount = ");
        sb.append(LIZ());
        sb.append(", allRiskyUnreadCount = ");
        Map<C0HNR, C08750GLq> map3 = this.LIZ;
        C0HNR c0hnr3 = C0HNR.ALL_RISKY;
        C08750GLq c08750GLq6 = map3.get(c0hnr3);
        if (c08750GLq6 != null && (list = c08750GLq6.LIZJ) != null) {
            numValueOf = Integer.valueOf(list.size());
        }
        sb.append(numValueOf);
        sb.append(", allRiskyUnreadCountExcludeMuteOrBlock = ");
        C08750GLq c08750GLq7 = this.LIZ.get(c0hnr3);
        sb.append(c08750GLq7 != null ? c08750GLq7.LIZLLL.size() : 0);
        sb.append("\nlastUpdateTime = ");
        sb.append(this.LIZIZ);
        sb.append(", lastUpdateTimeExcludeMuteOrBlock = ");
        sb.append(this.LIZJ);
        sb.append("\nlastShowMsg = ");
        sb.append(this.LIZLLL);
        sb.append('\n');
        return sb.toString();
    }
}
