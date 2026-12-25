package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243441Q5g extends AbstractC243561Q5s {
    public final int LIZ;
    public final String LIZIZ;
    public final List<Long> LIZJ;
    public final String LIZLLL;
    public final Float LJ;
    public final String LJFF;
    public final boolean LJI;
    public final String LJII;
    public final EnumC243501Q5m LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final float LJIIL;
    public final float LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final float LJIIZILJ;
    public final float LJIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C243441Q5g() {
        03FD r3 = 03FD.INSTANCE;
        EnumC243501Q5m enumC243501Q5m = EnumC243501Q5m.UNKNOWN;
        this(0, null, r3, null, null, null, false, enumC243501Q5m.getBpmBand(), enumC243501Q5m, enumC243501Q5m.getKey(), null, EnumC243521Q5o.OTHER.getKey(), 0.0f, 0.0f, null, null, null, 0.0f, 0.0f);
    }

    public C243441Q5g(int i, String str, List<Long> list, String str2, Float f, String str3, boolean z, String str4, EnumC243501Q5m enumC243501Q5m, String str5, String str6, String str7, float f2, float f3, String str8, String str9, String str10, float f4, float f5) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = str2;
        this.LJ = f;
        this.LJFF = str3;
        this.LJI = z;
        this.LJII = str4;
        this.LJIIIIZZ = enumC243501Q5m;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
        this.LJIIJJI = str7;
        this.LJIIL = f2;
        this.LJIILIIL = f3;
        this.LJIILJJIL = str8;
        this.LJIILL = str9;
        this.LJIILLIIL = str10;
        this.LJIIZILJ = f4;
        this.LJIJ = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243441Q5g)) {
            return false;
        }
        C243441Q5g c243441Q5g = (C243441Q5g) obj;
        return this.LIZ == c243441Q5g.LIZ && Intrinsics.LJI(this.LIZIZ, c243441Q5g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c243441Q5g.LIZJ) && Intrinsics.LJI(this.LIZLLL, c243441Q5g.LIZLLL) && Intrinsics.LJI(this.LJ, c243441Q5g.LJ) && Intrinsics.LJI(this.LJFF, c243441Q5g.LJFF) && this.LJI == c243441Q5g.LJI && Intrinsics.LJI(this.LJII, c243441Q5g.LJII) && this.LJIIIIZZ == c243441Q5g.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c243441Q5g.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c243441Q5g.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c243441Q5g.LJIIJJI) && Float.compare(this.LJIIL, c243441Q5g.LJIIL) == 0 && Float.compare(this.LJIILIIL, c243441Q5g.LJIILIIL) == 0 && Intrinsics.LJI(this.LJIILJJIL, c243441Q5g.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c243441Q5g.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c243441Q5g.LJIILLIIL) && Float.compare(this.LJIIZILJ, c243441Q5g.LJIIZILJ) == 0 && Float.compare(this.LJIJ, c243441Q5g.LJIJ) == 0;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        String str2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.LJ;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (((((((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31;
        String str4 = this.LJIIJ;
        int iHashCode5 = (((((((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LJIIJJI.hashCode()) * 31) + Float.floatToIntBits(this.LJIIL)) * 31) + Float.floatToIntBits(this.LJIILIIL)) * 31;
        String str5 = this.LJIILJJIL;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIILL;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIILLIIL;
        return ((((iHashCode7 + (str7 != null ? str7.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LJIIZILJ)) * 31) + Float.floatToIntBits(this.LJIJ);
    }

    public final String toString() {
        return "Beat(beatCount=" + this.LIZ + ", beatsUrl=" + this.LIZIZ + ", beatTimestampsMs=" + this.LIZJ + ", localPath=" + this.LIZLLL + ", bpm=" + this.LJ + ", bpmBucket=" + this.LJFF + ", hasAbSection=" + this.LJI + ", bpmBand=" + this.LJII + ", scene=" + this.LJIIIIZZ + ", sceneKey=" + this.LJIIIZ + ", peopleKind=" + this.LJIIJ + ", peopleScene=" + this.LJIIJJI + ", soloScore=" + this.LJIIL + ", multiScore=" + this.LJIILIIL + ", soloHitTag=" + this.LJIILJJIL + ", multiHitTag=" + this.LJIILL + ", portraitKind=" + this.LJIILLIIL + ", halfLengthPortraitScore=" + this.LJIIZILJ + ", fullLengthPortraitScore=" + this.LJIJ + ')';
    }
}
