package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13880UUg {
    public final String LIZ;
    public final 0Nkj LIZIZ;
    public final EnumC19150Ug5 LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final int LJI;
    public final Integer LJII;
    public final int LJIIIIZZ;
    public final long LJIIIZ;
    public final AbstractC19240UgE LJIIJ;

    public C13880UUg(String str, 0Nkj r2, EnumC19150Ug5 enumC19150Ug5, long j, String str2, long j2, int i, Integer num, int i2, long j3, AbstractC19240UgE abstractC19240UgE) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = enumC19150Ug5;
        this.LIZLLL = j;
        this.LJ = str2;
        this.LJFF = j2;
        this.LJI = i;
        this.LJII = num;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = j3;
        this.LJIIJ = abstractC19240UgE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13880UUg)) {
            return false;
        }
        C13880UUg c13880UUg = (C13880UUg) obj;
        return Intrinsics.LJI(this.LIZ, c13880UUg.LIZ) && this.LIZIZ == c13880UUg.LIZIZ && this.LIZJ == c13880UUg.LIZJ && this.LIZLLL == c13880UUg.LIZLLL && Intrinsics.LJI(this.LJ, c13880UUg.LJ) && this.LJFF == c13880UUg.LJFF && this.LJI == c13880UUg.LJI && Intrinsics.LJI(this.LJII, c13880UUg.LJII) && this.LJIIIIZZ == c13880UUg.LJIIIIZZ && this.LJIIIZ == c13880UUg.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c13880UUg.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI) * 31;
        Integer num = this.LJII;
        return ((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJIIIIZZ) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "PreparedJoinContext(operationId=" + this.LIZ + ", callSite=" + this.LIZIZ + ", commandType=" + this.LIZJ + ", roomId=" + this.LIZLLL + ", sessionIdentity=" + this.LJ + ", anchorId=" + this.LJFF + ", requestedLinkType=" + this.LJI + ", micPosition=" + this.LJII + ", positionStrategy=" + this.LJIIIIZZ + ", startElapsedRealtime=" + this.LJIIIZ + ", command=" + this.LJIIJ + ')';
    }
}
