package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103670oy2 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final int LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Float LJIIJ;
    public final Integer LJIIJJI;
    public final Integer LJIIL;
    public final Integer LJIILIIL;
    public final Float LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final boolean LJIIZILJ;

    public C103670oy2(String str, String str2, String str3, int i, long j, long j2, int i2, int i3, String str4, boolean z, Float f, Integer num, Integer num2, Integer num3, Float f2, String str5, String str6, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = i2;
        this.LJII = i3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = z;
        this.LJIIJ = f;
        this.LJIIJJI = num;
        this.LJIIL = num2;
        this.LJIILIIL = num3;
        this.LJIILJJIL = f2;
        this.LJIILL = str5;
        this.LJIILLIIL = str6;
        this.LJIIZILJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103670oy2)) {
            return false;
        }
        C103670oy2 c103670oy2 = (C103670oy2) obj;
        return Intrinsics.LJI(this.LIZ, c103670oy2.LIZ) && Intrinsics.LJI(this.LIZIZ, c103670oy2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c103670oy2.LIZJ) && this.LIZLLL == c103670oy2.LIZLLL && this.LJ == c103670oy2.LJ && this.LJFF == c103670oy2.LJFF && this.LJI == c103670oy2.LJI && this.LJII == c103670oy2.LJII && Intrinsics.LJI(this.LJIIIIZZ, c103670oy2.LJIIIIZZ) && this.LJIIIZ == c103670oy2.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c103670oy2.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c103670oy2.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c103670oy2.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c103670oy2.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c103670oy2.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c103670oy2.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c103670oy2.LJIILLIIL) && this.LJIIZILJ == c103670oy2.LJIIZILJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31;
        Float f = this.LJIIJ;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Integer num = this.LJIIJJI;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJIIL;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJIILIIL;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Float f2 = this.LJIILJJIL;
        return ((((((iHashCode5 + (f2 != null ? f2.hashCode() : 0)) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31) + 00fM.T2(this.LJIIZILJ);
    }

    public final String toString() {
        return "TextSlotDiagSample(trackUuid=" + this.LIZ + ", slotUuid=" + this.LIZIZ + ", contentHash=" + this.LIZJ + ", contentLength=" + this.LIZLLL + ", startUs=" + this.LJ + ", endUs=" + this.LJFF + ", trackLayer=" + this.LJI + ", slotLayer=" + this.LJII + ", fontTypeHash=" + this.LJIIIIZZ + ", fontTypePresent=" + this.LJIIIZ + ", fontSize=" + this.LJIIJ + ", bgMode=" + this.LJIIJJI + ", align=" + this.LJIIL + ", color=" + this.LJIILIIL + ", lineSpacingExtra=" + this.LJIILJJIL + ", lineSpacingExtraHash=" + this.LJIILL + ", textDataHash=" + this.LJIILLIIL + ", textDataPresent=" + this.LJIIZILJ + ')';
    }
}
