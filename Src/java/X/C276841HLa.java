package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276841HLa {
    public final String LIZ;
    public final C1HLF LIZIZ;
    public final C287251HkV LIZJ;
    public final 1Q5s LIZLLL;
    public final C1HJA LJ;
    public final String LJFF;
    public final String LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final String LJIIIZ;
    public final float LJIIJ;
    public final float LJIIJJI;

    public C276841HLa(String str, C1HLF c1hlf, C287251HkV c287251HkV, 1Q5s r4, C1HJA c1hja, String str2, String str3, float f, float f2, String str4, float f3, float f4) {
        this.LIZ = str;
        this.LIZIZ = c1hlf;
        this.LIZJ = c287251HkV;
        this.LIZLLL = r4;
        this.LJ = c1hja;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = f;
        this.LJIIIIZZ = f2;
        this.LJIIIZ = str4;
        this.LJIIJ = f3;
        this.LJIIJJI = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276841HLa)) {
            return false;
        }
        C276841HLa c276841HLa = (C276841HLa) obj;
        return Intrinsics.LJI(this.LIZ, c276841HLa.LIZ) && Intrinsics.LJI(this.LIZIZ, c276841HLa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c276841HLa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c276841HLa.LIZLLL) && this.LJ == c276841HLa.LJ && Intrinsics.LJI(this.LJFF, c276841HLa.LJFF) && Intrinsics.LJI(this.LJI, c276841HLa.LJI) && Float.compare(this.LJII, c276841HLa.LJII) == 0 && Float.compare(this.LJIIIIZZ, c276841HLa.LJIIIIZZ) == 0 && Intrinsics.LJI(this.LJIIIZ, c276841HLa.LJIIIZ) && Float.compare(this.LJIIJ, c276841HLa.LJIIJ) == 0 && Float.compare(this.LJIIJJI, c276841HLa.LJIIJJI) == 0;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C287251HkV c287251HkV = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (c287251HkV == null ? 0 : c287251HkV.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode3 = (((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LJI.hashCode()) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31;
        String str2 = this.LJIIIZ;
        return ((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LJIIJ)) * 31) + Float.floatToIntBits(this.LJIIJJI);
    }

    public final String toString() {
        return "TemplateApplyRequest(templateId=" + this.LIZ + ", asset=" + this.LIZIZ + ", music=" + this.LIZJ + ", params=" + this.LIZLLL + ", kind=" + this.LJ + ", peopleKind=" + this.LJFF + ", peopleScene=" + this.LJI + ", soloScore=" + this.LJII + ", multiScore=" + this.LJIIIIZZ + ", portraitKind=" + this.LJIIIZ + ", halfLengthPortraitScore=" + this.LJIIJ + ", fullLengthPortraitScore=" + this.LJIIJJI + ')';
    }
}
