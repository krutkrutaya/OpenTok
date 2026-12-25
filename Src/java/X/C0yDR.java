package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDR {
    public final String LIZ;
    public final String LIZIZ;
    public final C46600Nq0 LIZJ;
    public final List<C63630YDr> LIZLLL;
    public final float LJ;
    public final long LJFF;
    public final Map<String, Object> LJI;
    public final List<String> LJII;
    public final C0YDO LJIIIIZZ;
    public final List<C0XtX> LJIIIZ;
    public final String LJIIJ;

    public C0YDR(String str, String str2, C46600Nq0 c46600Nq0, List<C63630YDr> list, float f, long j, Map<String, ? extends Object> map, List<String> list2, C0YDO c0ydo, List<C0XtX> list3, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c46600Nq0;
        this.LIZLLL = list;
        this.LJ = f;
        this.LJFF = j;
        this.LJI = map;
        this.LJII = list2;
        this.LJIIIIZZ = c0ydo;
        this.LJIIIZ = list3;
        this.LJIIJ = str3;
    }

    public C0YDR(String str, String str2, C46600Nq0 c46600Nq0, List list, long j, Map map, C0YDO c0ydo, int i) {
        this(str, str2, c46600Nq0, list, 1.0f, j, (i & 64) != 0 ? 02y9.LJII() : map, null, (i & 256) != 0 ? null : c0ydo, (i & 512) != 0 ? 03FD.INSTANCE : null, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDR)) {
            return false;
        }
        C0YDR c0ydr = (C0YDR) obj;
        return Intrinsics.LJI(this.LIZ, c0ydr.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ydr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ydr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0ydr.LIZLLL) && Float.compare(this.LJ, c0ydr.LJ) == 0 && this.LJFF == c0ydr.LJFF && Intrinsics.LJI(this.LJI, c0ydr.LJI) && Intrinsics.LJI(this.LJII, c0ydr.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0ydr.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0ydr.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0ydr.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + Float.floatToIntBits(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31;
        List<String> list = this.LJII;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        C0YDO c0ydo = this.LJIIIIZZ;
        int iHashCode3 = (((iHashCode2 + (c0ydo == null ? 0 : c0ydo.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31;
        String str = this.LJIIJ;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "MediaCluster(clusterId=" + this.LIZ + ", strategyName=" + this.LIZIZ + ", theme=" + this.LIZJ + ", assets=" + this.LIZLLL + ", score=" + this.LJ + ", creationTime=" + this.LJFF + ", metadata=" + this.LJI + ", orderedAssetIds=" + this.LJII + ", pipelineTrace=" + this.LJIIIIZZ + ", errors=" + this.LJIIIZ + ", pickId=" + this.LJIIJ + ')';
    }
}
