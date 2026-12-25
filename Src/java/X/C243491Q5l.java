package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243491Q5l extends AbstractC243561Q5s {
    public final float LIZ;
    public final boolean LIZIZ;
    public final EnumC243521Q5o LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final float LJI;
    public final float LJII;
    public final String LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;
    public final float LJIIJJI;
    public final float LJIIL;

    public C243491Q5l() {
        this(0.0f, false, null, null, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, 8191);
    }

    public C243491Q5l(float f, boolean z, EnumC243521Q5o enumC243521Q5o, String str, String str2, String str3, float f2, float f3, String str4, float f4, float f5, int i) {
        f = (i & 1) != 0 ? 0.0f : f;
        z = (i & 2) != 0 ? false : z;
        enumC243521Q5o = (i & 4) != 0 ? EnumC243521Q5o.OTHER : enumC243521Q5o;
        str = (i & 8) != 0 ? EnumC243521Q5o.OTHER.getKey() : str;
        str2 = (i & 16) != 0 ? null : str2;
        str3 = (i & 32) != 0 ? null : str3;
        f2 = (i & 64) != 0 ? 0.0f : f2;
        f3 = (i & 128) != 0 ? 0.0f : f3;
        str4 = (i & 256) != 0 ? null : str4;
        f4 = (i & 512) != 0 ? 0.0f : f4;
        f5 = (i & 1024) != 0 ? 0.0f : f5;
        this.LIZ = f;
        this.LIZIZ = z;
        this.LIZJ = enumC243521Q5o;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = f2;
        this.LJII = f3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = f4;
        this.LJIIJ = f5;
        this.LJIIJJI = 0.0f;
        this.LJIIL = 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243491Q5l)) {
            return false;
        }
        C243491Q5l c243491Q5l = (C243491Q5l) obj;
        return Float.compare(this.LIZ, c243491Q5l.LIZ) == 0 && this.LIZIZ == c243491Q5l.LIZIZ && this.LIZJ == c243491Q5l.LIZJ && Intrinsics.LJI(this.LIZLLL, c243491Q5l.LIZLLL) && Intrinsics.LJI(this.LJ, c243491Q5l.LJ) && Intrinsics.LJI(this.LJFF, c243491Q5l.LJFF) && Float.compare(this.LJI, c243491Q5l.LJI) == 0 && Float.compare(this.LJII, c243491Q5l.LJII) == 0 && Intrinsics.LJI(this.LJIIIIZZ, c243491Q5l.LJIIIIZZ) && Float.compare(this.LJIIIZ, c243491Q5l.LJIIIZ) == 0 && Float.compare(this.LJIIJ, c243491Q5l.LJIIJ) == 0 && Float.compare(this.LJIIJJI, c243491Q5l.LJIIJJI) == 0 && Float.compare(this.LJIIL, c243491Q5l.LJIIL) == 0;
    }

    public final int hashCode() {
        int iFloatToIntBits = ((((((Float.floatToIntBits(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode = (iFloatToIntBits + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31;
        String str3 = this.LJIIIIZZ;
        return ((((((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + Float.floatToIntBits(this.LJIIJ)) * 31) + Float.floatToIntBits(this.LJIIJJI)) * 31) + Float.floatToIntBits(this.LJIIL);
    }

    public final String toString() {
        return "VibeCaption(speechRatio=" + this.LIZ + ", hasPortrait=" + this.LIZIZ + ", scene=" + this.LIZJ + ", sceneKey=" + this.LIZLLL + ", peopleKind=" + this.LJ + ", nonPortraitKind=" + this.LJFF + ", soloScore=" + this.LJI + ", multiScore=" + this.LJII + ", portraitKind=" + this.LJIIIIZZ + ", halfLengthPortraitScore=" + this.LJIIIZ + ", fullLengthPortraitScore=" + this.LJIIJ + ", sceneryScore=" + this.LJIIJJI + ", objectScore=" + this.LJIIL + ')';
    }
}
