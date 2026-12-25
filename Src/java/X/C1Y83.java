package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y83 {
    public final long LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final EnumC241781Y7x LIZLLL;
    public final EnumC237451XwK LJ;
    public final int LJFF;
    public final boolean LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final Long LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final C1Y84 LJIIL;

    public C1Y83(long j, boolean z, boolean z2, EnumC241781Y7x enumC241781Y7x, EnumC237451XwK enumC237451XwK, int i, boolean z3, String str, boolean z4, Long l, boolean z5, String str2, C1Y84 c1y84) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = enumC241781Y7x;
        this.LJ = enumC237451XwK;
        this.LJFF = i;
        this.LJI = z3;
        this.LJII = str;
        this.LJIIIIZZ = z4;
        this.LJIIIZ = l;
        this.LJIIJ = z5;
        this.LJIIJJI = str2;
        this.LJIIL = c1y84;
    }

    public /* synthetic */ C1Y83(long j, boolean z, boolean z2, EnumC241781Y7x enumC241781Y7x, EnumC237451XwK enumC237451XwK, int i, boolean z3, String str, boolean z4, Long l, boolean z5, String str2, C1Y84 c1y84, int i2) {
        this(j, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? null : enumC241781Y7x, enumC237451XwK, (i2 & 32) != 0 ? 1 : i, (i2 & 64) != 0 ? false : z3, str, (i2 & 256) != 0 ? false : z4, (i2 & 512) != 0 ? null : l, (i2 & 1024) != 0 ? false : z5, (i2 & 2048) != 0 ? null : str2, (i2 & 4096) != 0 ? new C1Y84(0L, null, null, 7) : c1y84);
    }

    public static C1Y83 LIZ(C1Y83 c1y83, EnumC241781Y7x enumC241781Y7x, String str, boolean z, int i) {
        boolean z2 = z;
        String str2 = str;
        EnumC241781Y7x enumC241781Y7x2 = enumC241781Y7x;
        long j = (i & 1) != 0 ? c1y83.LIZ : 0L;
        boolean z3 = (i & 2) != 0 ? c1y83.LIZIZ : false;
        boolean z4 = (i & 4) != 0 ? c1y83.LIZJ : false;
        if ((i & 8) != 0) {
            enumC241781Y7x2 = c1y83.LIZLLL;
        }
        EnumC237451XwK enumC237451XwK = (i & 16) != 0 ? c1y83.LJ : null;
        int i2 = (i & 32) != 0 ? c1y83.LJFF : 0;
        boolean z5 = (i & 64) != 0 ? c1y83.LJI : false;
        if ((i & 128) != 0) {
            str2 = c1y83.LJII;
        }
        if ((i & 256) != 0) {
            z2 = c1y83.LJIIIIZZ;
        }
        Long l = (i & 512) != 0 ? c1y83.LJIIIZ : null;
        boolean z6 = (i & 1024) != 0 ? c1y83.LJIIJ : false;
        String str3 = (i & 2048) != 0 ? c1y83.LJIIJJI : null;
        C1Y84 c1y84 = (i & 4096) != 0 ? c1y83.LJIIL : null;
        c1y83.getClass();
        return new C1Y83(j, z3, z4, enumC241781Y7x2, enumC237451XwK, i2, z5, str2, z2, l, z6, str3, c1y84);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Y83)) {
            return false;
        }
        C1Y83 c1y83 = (C1Y83) obj;
        return this.LIZ == c1y83.LIZ && this.LIZIZ == c1y83.LIZIZ && this.LIZJ == c1y83.LIZJ && this.LIZLLL == c1y83.LIZLLL && this.LJ == c1y83.LJ && this.LJFF == c1y83.LJFF && this.LJI == c1y83.LJI && Intrinsics.LJI(this.LJII, c1y83.LJII) && this.LJIIIIZZ == c1y83.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1y83.LJIIIZ) && this.LJIIJ == c1y83.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1y83.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1y83.LJIIL);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        EnumC241781Y7x enumC241781Y7x = this.LIZLLL;
        int iHashCode = (((((((iS2 + (enumC241781Y7x == null ? 0 : enumC241781Y7x.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31;
        String str = this.LJII;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        Long l = this.LJIIIZ;
        int iHashCode3 = (((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        String str2 = this.LJIIJJI;
        return ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        return "SendMessageMonitorInitParams(startTime=" + this.LIZ + ", isFastSend=" + this.LIZIZ + ", fromRecord=" + this.LIZJ + ", strategy=" + this.LIZLLL + ", mediaType=" + this.LJ + ", selectCount=" + this.LJFF + ", isRetry=" + this.LJI + ", creationId=" + this.LJII + ", isPreuploadHit=" + this.LJIIIIZZ + ", videoDuration=" + this.LJIIIZ + ", isEdited=" + this.LJIIJ + ", enterMethod=" + this.LJIIJJI + ", attempt=" + this.LJIIL + ')';
    }
}
