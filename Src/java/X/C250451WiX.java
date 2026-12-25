package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250451WiX {
    public final 0myn LIZ;
    public final String LIZIZ;
    public final List<C250511Wid> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final int LJIIIZ = 0;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;

    public C250451WiX(0myn r2, String str, List list, String str2, String str3, String str4, boolean z, int i, boolean z2, boolean z3, boolean z4, String str5) {
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = z;
        this.LJII = i;
        this.LJIIIIZZ = z2;
        this.LJIIJ = z3;
        this.LJIIJJI = z4;
        this.LJIIL = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250451WiX)) {
            return false;
        }
        C250451WiX c250451WiX = (C250451WiX) obj;
        return this.LIZ == c250451WiX.LIZ && Intrinsics.LJI(this.LIZIZ, c250451WiX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c250451WiX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c250451WiX.LIZLLL) && Intrinsics.LJI(this.LJ, c250451WiX.LJ) && Intrinsics.LJI(this.LJFF, c250451WiX.LJFF) && this.LJI == c250451WiX.LJI && this.LJII == c250451WiX.LJII && this.LJIIIIZZ == c250451WiX.LJIIIIZZ && this.LJIIIZ == c250451WiX.LJIIIZ && this.LJIIJ == c250451WiX.LJIIJ && this.LJIIJJI == c250451WiX.LJIIJJI && Intrinsics.LJI(this.LJIIL, c250451WiX.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (((((((((((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31;
        String str4 = this.LJIIL;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "AITheaterRemixMusicBannerUiModel(mode=" + this.LIZ + ", sectionTitle=" + this.LIZIZ + ", items=" + this.LIZJ + ", userAvatarUrl=" + this.LIZLLL + ", userAvatarFallbackUrl=" + this.LJ + ", createCardCoverUrl=" + this.LJFF + ", showCreateCard=" + this.LJI + ", createCardPosition=" + this.LJII + ", createCardUseRankedStyle=" + this.LJIIIIZZ + ", createCardVerticalOffsetDp=" + this.LJIIIZ + ", trendingLikeCountDisabled=" + this.LJIIJ + ", useLargeCards=" + this.LJIIJJI + ", sectionSubtitle=" + this.LJIIL + ')';
    }
}
