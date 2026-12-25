package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5S {
    public final List<Long> LIZ;
    public final 1FKJ LIZIZ;
    public final C1Q5T LIZJ;
    public final 0Zn3 LIZLLL;
    public final C243461Q5i LJ;
    public final Map<String, Long> LJFF;
    public final List<10cY> LJI;
    public final List<String> LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;

    public C1Q5S(List<Long> list, 1FKJ r2, C1Q5T c1q5t, 0Zn3 r4, C243461Q5i c243461Q5i, Map<String, Long> map, List<10cY> list2, List<String> list3, long j, long j2) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = c1q5t;
        this.LIZLLL = r4;
        this.LJ = c243461Q5i;
        this.LJFF = map;
        this.LJI = list2;
        this.LJII = list3;
        this.LJIIIIZZ = j;
        this.LJIIIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q5S)) {
            return false;
        }
        C1Q5S c1q5s = (C1Q5S) obj;
        return Intrinsics.LJI(this.LIZ, c1q5s.LIZ) && Intrinsics.LJI(this.LIZIZ, c1q5s.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1q5s.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1q5s.LIZLLL) && Intrinsics.LJI(this.LJ, c1q5s.LJ) && Intrinsics.LJI(this.LJFF, c1q5s.LJFF) && Intrinsics.LJI(this.LJI, c1q5s.LJI) && Intrinsics.LJI(this.LJII, c1q5s.LJII) && this.LJIIIIZZ == c1q5s.LJIIIIZZ && this.LJIIIZ == c1q5s.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C1Q5T c1q5t = this.LIZJ;
        return ((((((((((((((iHashCode + (c1q5t == null ? 0 : c1q5t.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RouteVisualPrefetch(keyframeTimestampsMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", plan=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", visual=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aedFeat=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", signals=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", costsMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", stepSpans=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", errors=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", startedAtMs=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", completedAtMs=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
