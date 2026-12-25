package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ryG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124280ryG {
    public final String LIZ;
    public final String LJFF;
    public final String LJIIIZ;
    public final String LIZIZ = null;
    public final String LIZJ = null;
    public final String LIZLLL = null;
    public final String LJ = null;
    public final String LJI = null;
    public final String LJII = null;
    public final String LJIIIIZZ = null;

    public C124280ryG(String str, String str2, String str3) {
        this.LIZ = str;
        this.LJFF = str2;
        this.LJIIIZ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124280ryG)) {
            return false;
        }
        C124280ryG c124280ryG = (C124280ryG) obj;
        return Intrinsics.LJI(this.LIZ, c124280ryG.LIZ) && Intrinsics.LJI(this.LIZIZ, c124280ryG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c124280ryG.LIZJ) && Intrinsics.LJI(this.LIZLLL, c124280ryG.LIZLLL) && Intrinsics.LJI(this.LJ, c124280ryG.LJ) && Intrinsics.LJI(this.LJFF, c124280ryG.LJFF) && Intrinsics.LJI(this.LJI, c124280ryG.LJI) && Intrinsics.LJI(this.LJII, c124280ryG.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c124280ryG.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c124280ryG.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        String str5 = this.LJI;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJII;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIIZ;
        return iHashCode8 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenPickSongPageParams(gameStage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isGuestConnection=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", guestCnt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", layoutId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", panelLayoutType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", gameSessionId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", songId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", entryType=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
