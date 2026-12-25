package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156511DJe {
    public final int LIZ;
    public final int LIZIZ;
    public final EnumC156731DKa LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C156511DJe() {
        int i = 0;
        this(i, i, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16383);
    }

    public C156511DJe(int i, int i2, EnumC156731DKa enumC156731DKa, String str, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, boolean z, String str2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = enumC156731DKa;
        this.LIZLLL = str;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = i5;
        this.LJII = i6;
        this.LJIIIIZZ = i7;
        this.LJIIIZ = i8;
        this.LJIIJ = i9;
        this.LJIIJJI = i10;
        this.LJIIL = z;
        this.LJIILIIL = str2;
    }

    public /* synthetic */ C156511DJe(int i, int i2, EnumC156731DKa enumC156731DKa, String str, String str2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2, (i3 & 4) != 0 ? EnumC156731DKa.LIST : enumC156731DKa, (i3 & 8) != 0 ? null : str, (i3 & 16) != 0 ? 1 : 0, 0, 0, 0, 0, 0, 0, 0, false, (i3 & 8192) == 0 ? str2 : null);
    }

    public static C156511DJe LIZ(C156511DJe c156511DJe, int i, int i2, EnumC156731DKa enumC156731DKa, String str, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, boolean z, int i11) {
        boolean z2 = z;
        int i12 = i10;
        int i13 = i9;
        int i14 = i8;
        int i15 = i7;
        int i16 = i6;
        int i17 = i5;
        int i18 = i4;
        int i19 = i3;
        String str2 = str;
        EnumC156731DKa enumC156731DKa2 = enumC156731DKa;
        int i20 = i2;
        int i21 = i;
        if ((i11 & 1) != 0) {
            i21 = c156511DJe.LIZ;
        }
        if ((i11 & 2) != 0) {
            i20 = c156511DJe.LIZIZ;
        }
        if ((i11 & 4) != 0) {
            enumC156731DKa2 = c156511DJe.LIZJ;
        }
        if ((i11 & 8) != 0) {
            str2 = c156511DJe.LIZLLL;
        }
        if ((i11 & 16) != 0) {
            i19 = c156511DJe.LJ;
        }
        if ((i11 & 32) != 0) {
            i18 = c156511DJe.LJFF;
        }
        if ((i11 & 64) != 0) {
            i17 = c156511DJe.LJI;
        }
        if ((i11 & 128) != 0) {
            i16 = c156511DJe.LJII;
        }
        if ((i11 & 256) != 0) {
            i15 = c156511DJe.LJIIIIZZ;
        }
        if ((i11 & 512) != 0) {
            i14 = c156511DJe.LJIIIZ;
        }
        if ((i11 & 1024) != 0) {
            i13 = c156511DJe.LJIIJ;
        }
        if ((i11 & 2048) != 0) {
            i12 = c156511DJe.LJIIJJI;
        }
        if ((i11 & 4096) != 0) {
            z2 = c156511DJe.LJIIL;
        }
        String str3 = (i11 & 8192) != 0 ? c156511DJe.LJIILIIL : null;
        c156511DJe.getClass();
        return new C156511DJe(i21, i20, enumC156731DKa2, str2, i19, i18, i17, i16, i15, i14, i13, i12, z2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156511DJe)) {
            return false;
        }
        C156511DJe c156511DJe = (C156511DJe) obj;
        return this.LIZ == c156511DJe.LIZ && this.LIZIZ == c156511DJe.LIZIZ && this.LIZJ == c156511DJe.LIZJ && Intrinsics.LJI(this.LIZLLL, c156511DJe.LIZLLL) && this.LJ == c156511DJe.LJ && this.LJFF == c156511DJe.LJFF && this.LJI == c156511DJe.LJI && this.LJII == c156511DJe.LJII && this.LJIIIIZZ == c156511DJe.LJIIIIZZ && this.LJIIIZ == c156511DJe.LJIIIZ && this.LJIIJ == c156511DJe.LJIIJ && this.LJIIJJI == c156511DJe.LJIIJJI && this.LJIIL == c156511DJe.LJIIL && Intrinsics.LJI(this.LJIILIIL, c156511DJe.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + 00fM.T2(this.LJIIL)) * 31;
        String str2 = this.LJIILIIL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "BodyGroupLayout(startIndex=" + this.LIZ + ", endIndex=" + this.LIZIZ + ", layoutType=" + this.LIZJ + ", name=" + this.LIZLLL + ", column=" + this.LJ + ", gap=" + this.LJFF + ", paddingLeft=" + this.LJI + ", paddingRight=" + this.LJII + ", paddingTop=" + this.LJIIIIZZ + ", paddingBottom=" + this.LJIIIZ + ", backgroundColor=" + this.LJIIJ + ", backgroundColorDark=" + this.LJIIJJI + ", isSticky=" + this.LJIIL + ", groupId=" + this.LJIILIIL + ')';
    }
}
