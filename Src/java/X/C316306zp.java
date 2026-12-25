package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C316306zp {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final int LJI;
    public final long LJII;
    public final double LJIIIIZZ;
    public final Double LJIIIZ;
    public final List<String> LJIIJ;
    public final List<String> LJIIJJI;
    public final Set<String> LJIIL;
    public final Set<String> LJIILIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C316306zp() {
        this(false, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), 0L, 0.0d, (List) null, (List) (0 == true ? 1 : 0), (Set) (0 == true ? 1 : 0), (Set) (0 == true ? 1 : 0), 16383);
    }

    public C316306zp(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, long j, double d, Double d2, List<String> list, List<String> list2, Set<String> set, Set<String> set2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
        this.LJI = i;
        this.LJII = j;
        this.LJIIIIZZ = d;
        this.LJIIIZ = d2;
        this.LJIIJ = list;
        this.LJIIJJI = list2;
        this.LJIIL = set;
        this.LJIILIIL = set2;
    }

    public /* synthetic */ C316306zp(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, long j, double d, List list, List list2, Set set, Set set2, int i2) {
        this((i2 & 1) != 0 ? true : z, (i2 & 2) != 0 ? true : z2, (i2 & 4) != 0 ? false : z3, (i2 & 8) != 0 ? true : z4, (i2 & 16) != 0 ? true : z5, (i2 & 32) != 0 ? false : z6, (i2 & 64) != 0 ? 1 : i, (i2 & 128) != 0 ? 100L : j, (i2 & 256) != 0 ? 0.001d : d, (Double) null, (List<String>) ((i2 & 1024) != 0 ? null : list), (List<String>) ((i2 & 2048) != 0 ? null : list2), (Set<String>) ((i2 & 4096) != 0 ? null : set), (Set<String>) ((i2 & 8192) != 0 ? null : set2));
    }

    public static C316306zp LIZ(C316306zp c316306zp, Double d) {
        return new C316306zp(c316306zp.LIZ, c316306zp.LIZIZ, c316306zp.LIZJ, c316306zp.LIZLLL, c316306zp.LJ, c316306zp.LJFF, c316306zp.LJI, c316306zp.LJII, c316306zp.LJIIIIZZ, d, c316306zp.LJIIJ, c316306zp.LJIIJJI, c316306zp.LJIIL, c316306zp.LJIILIIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C316306zp)) {
            return false;
        }
        C316306zp c316306zp = (C316306zp) obj;
        return this.LIZ == c316306zp.LIZ && this.LIZIZ == c316306zp.LIZIZ && this.LIZJ == c316306zp.LIZJ && this.LIZLLL == c316306zp.LIZLLL && this.LJ == c316306zp.LJ && this.LJFF == c316306zp.LJFF && this.LJI == c316306zp.LJI && this.LJII == c316306zp.LJII && Double.compare(this.LJIIIIZZ, c316306zp.LJIIIIZZ) == 0 && Intrinsics.LJI(this.LJIIIZ, c316306zp.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c316306zp.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c316306zp.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c316306zp.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c316306zp.LJIILIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v8, types: [boolean] */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        ?? r02 = this.LIZIZ;
        int i2 = r02;
        if (r02 != 0) {
            i2 = 1;
        }
        int i3 = (i + i2) * 31;
        ?? r03 = this.LIZJ;
        int i4 = r03;
        if (r03 != 0) {
            i4 = 1;
        }
        int i5 = (i3 + i4) * 31;
        ?? r04 = this.LIZLLL;
        int i6 = r04;
        if (r04 != 0) {
            i6 = 1;
        }
        int i7 = (i5 + i6) * 31;
        ?? r05 = this.LJ;
        int i8 = r05;
        if (r05 != 0) {
            i8 = 1;
        }
        int iS2 = (((((((((i7 + i8) * 31) + (this.LJFF ? 1 : 0)) * 31) + this.LJI) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.R2(this.LJIIIIZZ)) * 31;
        Double d = this.LJIIIZ;
        int iHashCode = (iS2 + (d == null ? 0 : d.hashCode())) * 31;
        List<String> list = this.LJIIJ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.LJIIJJI;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Set<String> set = this.LJIIL;
        int iHashCode4 = (iHashCode3 + (set == null ? 0 : set.hashCode())) * 31;
        Set<String> set2 = this.LJIILIIL;
        return iHashCode4 + (set2 != null ? set2.hashCode() : 0);
    }

    public final String toString() {
        return "PnSPEDegradeSwitchValues(contractDeliveryEnabled=" + this.LIZ + ", engineEnabled=" + this.LIZIZ + ", logEnabled=" + this.LIZJ + ", validateEnabled=" + this.LIZLLL + ", nameListEnabled=" + this.LJ + ", callbackWithoutStrategyEnabled=" + this.LJFF + ", threadCount=" + this.LJI + ", queueCapacity=" + this.LJII + ", reportSampleRate=" + this.LJIIIIZZ + ", debugSampleRateOverride=" + this.LJIIIZ + ", ignoreStrategyList=" + this.LJIIJ + ", allowStrategyList=" + this.LJIIJJI + ", bizBlockList=" + this.LJIIL + ", triggerIdBlockList=" + this.LJIILIIL + ')';
    }
}
