package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243461Q5i {
    public final float LIZ;
    public final float LIZIZ;
    public final Float LIZJ;
    public final float LIZLLL;
    public final boolean LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final String LJIIIIZZ;
    public final float LJIIIZ;
    public final String LJIIJ;
    public final Map<String, Float> LJIIJJI;
    public final String LJIIL;
    public final float LJIILIIL;
    public final float LJIILJJIL;
    public final float LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final float LJIJJ;
    public final float LJIJJLI;
    public final String LJIL;

    public C243461Q5i() {
        throw null;
    }

    public C243461Q5i(float f, float f2, Float f3, float f4, boolean z, float f5, float f6, float f7, String str, float f8, String str2, Map map, String str3, float f9, float f10, float f11, String str4, String str5, String str6, String str7, String str8) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = z;
        this.LJFF = f5;
        this.LJI = f6;
        this.LJII = f7;
        this.LJIIIIZZ = str;
        this.LJIIIZ = f8;
        this.LJIIJ = str2;
        this.LJIIJJI = map;
        this.LJIIL = str3;
        this.LJIILIIL = f9;
        this.LJIILJJIL = f10;
        this.LJIILL = f11;
        this.LJIILLIIL = str4;
        this.LJIIZILJ = str5;
        this.LJIJ = str6;
        this.LJIJI = str7;
        this.LJIJJ = 0.0f;
        this.LJIJJLI = 0.0f;
        this.LJIL = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243461Q5i)) {
            return false;
        }
        C243461Q5i c243461Q5i = (C243461Q5i) obj;
        return Float.compare(this.LIZ, c243461Q5i.LIZ) == 0 && Float.compare(this.LIZIZ, c243461Q5i.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c243461Q5i.LIZJ) && Float.compare(this.LIZLLL, c243461Q5i.LIZLLL) == 0 && this.LJ == c243461Q5i.LJ && Float.compare(this.LJFF, c243461Q5i.LJFF) == 0 && Float.compare(this.LJI, c243461Q5i.LJI) == 0 && Float.compare(this.LJII, c243461Q5i.LJII) == 0 && Intrinsics.LJI(this.LJIIIIZZ, c243461Q5i.LJIIIIZZ) && Float.compare(this.LJIIIZ, c243461Q5i.LJIIIZ) == 0 && Intrinsics.LJI(this.LJIIJ, c243461Q5i.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c243461Q5i.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c243461Q5i.LJIIL) && Float.compare(this.LJIILIIL, c243461Q5i.LJIILIIL) == 0 && Float.compare(this.LJIILJJIL, c243461Q5i.LJIILJJIL) == 0 && Float.compare(this.LJIILL, c243461Q5i.LJIILL) == 0 && Intrinsics.LJI(this.LJIILLIIL, c243461Q5i.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c243461Q5i.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c243461Q5i.LJIJ) && Intrinsics.LJI(this.LJIJI, c243461Q5i.LJIJI) && Float.compare(this.LJIJJ, c243461Q5i.LJIJJ) == 0 && Float.compare(this.LJIJJLI, c243461Q5i.LJIJJLI) == 0 && Intrinsics.LJI(this.LJIL, c243461Q5i.LJIL);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31;
        Float f = this.LIZJ;
        int iHashCode = (((((((((((iFloatToIntBits + (f == null ? 0 : f.hashCode())) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31;
        String str = this.LJIIIIZZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31;
        String str2 = this.LJIIJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str3 = this.LJIIL;
        int iHashCode4 = (((((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + Float.floatToIntBits(this.LJIILIIL)) * 31) + Float.floatToIntBits(this.LJIILJJIL)) * 31) + Float.floatToIntBits(this.LJIILL)) * 31;
        String str4 = this.LJIILLIIL;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIZILJ;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIJ;
        int iHashCode7 = (((((((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.LJIJI.hashCode()) * 31) + Float.floatToIntBits(this.LJIJJ)) * 31) + Float.floatToIntBits(this.LJIJJLI)) * 31;
        String str7 = this.LJIL;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        return "RouteSignals(speechRatio=" + this.LIZ + ", musicRatio=" + this.LIZIZ + ", reuseMusicRatio=" + this.LIZJ + ", danceScore=" + this.LIZLLL + ", hasPeople=" + this.LJ + ", portraitScore=" + this.LJFF + ", halfLengthPortraitScore=" + this.LJI + ", fullLengthPortraitScore=" + this.LJII + ", portraitKind=" + this.LJIIIIZZ + ", highlightScore=" + this.LJIIIZ + ", highlightTopSubtype=" + this.LJIIJ + ", highlightSubtypeScores=" + this.LJIIJJI + ", danceHitTag=" + this.LJIIL + ", kouboVisualScore=" + this.LJIILIIL + ", vibeSoloScore=" + this.LJIILJJIL + ", vibeMultiScore=" + this.LJIILL + ", vibeSoloHitTag=" + this.LJIILLIIL + ", vibeMultiHitTag=" + this.LJIIZILJ + ", peopleKind=" + this.LJIJ + ", peopleSceneKey=" + this.LJIJI + ", vibeSceneryScore=" + this.LJIJJ + ", vibeObjectScore=" + this.LJIJJLI + ", topTagName=" + this.LJIL + ')';
    }
}
