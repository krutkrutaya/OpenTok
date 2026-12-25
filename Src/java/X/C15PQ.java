package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15PQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PQ {
    public final List<Long> LIZ;
    public final List<Long> LIZIZ;
    public final List<Long> LIZJ;
    public final List<Long> LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final long LJI;

    public C15PQ() {
        this(null, null, 127);
    }

    public C15PQ(List list, List list2, int i) {
        this((i & 1) != 0 ? 03FD.INSTANCE : null, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? 03FD.INSTANCE : null, (i & 16) != 0 ? -1L : 0L, false, (i & 64) != 0 ? -1L : 0L);
    }

    public C15PQ(List<Long> list, List<Long> list2, List<Long> list3, List<Long> list4, long j, boolean z, long j2) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = list4;
        this.LJ = j;
        this.LJFF = z;
        this.LJI = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15PQ)) {
            return false;
        }
        C15PQ c15pq = (C15PQ) obj;
        return Intrinsics.LJI(this.LIZ, c15pq.LIZ) && Intrinsics.LJI(this.LIZIZ, c15pq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c15pq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c15pq.LIZLLL) && this.LJ == c15pq.LJ && this.LJFF == c15pq.LJFF && this.LJI == c15pq.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabRenderMetadata(frequentlyUsedGiftIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", favGiftIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", favGiftAutoFillIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", matchGameGiftIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", liveGoalGiftId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", needUgPointsDecoration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", heartMeGiftId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
