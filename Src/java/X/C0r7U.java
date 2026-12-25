package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R7U {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Integer LJII;
    public final boolean LJIIIIZZ;

    public C0R7U() {
        this(0, 0, 0, null, null, null, null, null, 511);
    }

    public C0R7U(int i, int i2, int i3, Long l, String str, String str2, String str3, Integer num, int i4) {
        i = (i4 & 1) != 0 ? 0 : i;
        i2 = (i4 & 2) != 0 ? 0 : i2;
        i3 = (i4 & 4) != 0 ? 0 : i3;
        l = (i4 & 8) != 0 ? null : l;
        str = (i4 & 16) != 0 ? null : str;
        str2 = (i4 & 32) != 0 ? null : str2;
        str3 = (i4 & 64) != 0 ? null : str3;
        num = (i4 & 128) != 0 ? null : num;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = l;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = num;
        this.LJIIIIZZ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0R7U)) {
            return false;
        }
        C0R7U c0r7u = (C0R7U) obj;
        return this.LIZ == c0r7u.LIZ && this.LIZIZ == c0r7u.LIZIZ && this.LIZJ == c0r7u.LIZJ && Intrinsics.LJI(this.LIZLLL, c0r7u.LIZLLL) && Intrinsics.LJI(this.LJ, c0r7u.LJ) && Intrinsics.LJI(this.LJFF, c0r7u.LJFF) && Intrinsics.LJI(this.LJI, c0r7u.LJI) && Intrinsics.LJI(this.LJII, c0r7u.LJII) && this.LJIIIIZZ == c0r7u.LJIIIIZZ;
    }

    public final int hashCode() {
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Long l = this.LIZLLL;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LJII;
        return ((iHashCode4 + (num != null ? num.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GuessSearchGlobalMobParams(isFromOutside=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCachedSuggestWords=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasEffectiveClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", totalPlayTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lastFromGroupId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lastFeedGroupId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", latestGroupId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isNonPersonalize=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isAvoidTrackWhenRefreshData=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
