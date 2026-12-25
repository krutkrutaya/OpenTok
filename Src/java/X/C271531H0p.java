package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271531H0p {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Long LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final Integer LJIIIZ;
    public final C1H1B LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;

    public C271531H0p(String str, String str2, String str3, String str4, Long l, boolean z, boolean z2, boolean z3, String str5, Integer num, C1H1B c1h1b, boolean z4, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = l;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = num;
        this.LJIIJ = c1h1b;
        this.LJIIJJI = z4;
        this.LJIIL = str6;
        this.LJIILIIL = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271531H0p)) {
            return false;
        }
        C271531H0p c271531H0p = (C271531H0p) obj;
        return Intrinsics.LJI(this.LIZ, c271531H0p.LIZ) && Intrinsics.LJI(this.LIZIZ, c271531H0p.LIZIZ) && Intrinsics.LJI(this.LIZJ, c271531H0p.LIZJ) && Intrinsics.LJI(this.LIZLLL, c271531H0p.LIZLLL) && Intrinsics.LJI(this.LJ, c271531H0p.LJ) && this.LJFF == c271531H0p.LJFF && this.LJI == c271531H0p.LJI && this.LJII == c271531H0p.LJII && Intrinsics.LJI(this.LJIIIIZZ, c271531H0p.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c271531H0p.LJIIIZ) && this.LJIIJ == c271531H0p.LJIIJ && this.LJIIJJI == c271531H0p.LJIIJJI && Intrinsics.LJI(this.LJIIL, c271531H0p.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c271531H0p.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJ;
        int iHashCode4 = (((((((((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31) + C128000fM.T2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31) + C128000fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        Integer num = this.LJIIIZ;
        int iHashCode5 = (((((iHashCode4 + (num == null ? 0 : num.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31) + C128000fM.T2(this.LJIIJJI)) * 31;
        String str3 = this.LJIIL;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIILIIL;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "BbCommentNavParams(boardId=" + this.LIZ + ", itemId=" + this.LIZIZ + ", commentId=" + this.LIZJ + ", replyId=" + this.LIZLLL + ", itemCreateTime=" + this.LJ + ", openSheet=" + this.LJFF + ", pin=" + this.LJI + ", openKeyboard=" + this.LJII + ", enterFrom=" + this.LJIIIIZZ + ", identityType=" + this.LJIIIZ + ", exception=" + this.LJIIJ + ", needToast=" + this.LJIIJJI + ", toastMessage=" + this.LJIIL + ", toastReason=" + this.LJIILIIL + ')';
    }
}
