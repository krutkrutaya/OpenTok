package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10BE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BE extends C107P {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;

    public C10BE(String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, String str5, String str6, String str7, String str8, String str9, int i5) {
        i4 = (i5 & 512) != 0 ? 0 : i4;
        str7 = (i5 & 1024) != 0 ? null : str7;
        str8 = (i5 & 2048) != 0 ? null : str8;
        String str10 = (i5 & 4096) == 0 ? str9 : null;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = i3;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = i4;
        this.LJIIJ = str7;
        this.LJIIJJI = str8;
        this.LJIIL = str10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10BE)) {
            return false;
        }
        C10BE c10be = (C10BE) obj;
        return Intrinsics.LJI(this.LIZ, c10be.LIZ) && this.LIZIZ == c10be.LIZIZ && this.LIZJ == c10be.LIZJ && Intrinsics.LJI(this.LIZLLL, c10be.LIZLLL) && Intrinsics.LJI(this.LJ, c10be.LJ) && Intrinsics.LJI(this.LJFF, c10be.LJFF) && Intrinsics.LJI(this.LJI, c10be.LJI) && this.LJII == c10be.LJII && Intrinsics.LJI(this.LJIIIIZZ, c10be.LJIIIIZZ) && this.LJIIIZ == c10be.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c10be.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c10be.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c10be.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31;
        String str = this.LJIIJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIJJI;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "PreOrderCreateRequestResult(showSessionId=" + this.LIZ + ", success=" + this.LIZIZ + ", duration=" + this.LIZJ + ", errorCode=" + this.LIZLLL + ", errorMessage=" + this.LJ + ", payloadStatus=" + this.LJFF + ", payloadMessages=" + this.LJI + ", attemptIndex=" + this.LJII + ", emptyDestinationFields=" + this.LJIIIIZZ + ", isCancelled=" + this.LJIIIZ + ", platformCouponCreated=" + this.LJIIJ + ", platformCouponApplied=" + this.LJIIJJI + ", discount=" + this.LJIIL + ')';
    }
}
