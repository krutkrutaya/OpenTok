package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1227411Ma implements 054R {
    public static final /* synthetic */ int LLJLIL = 0;
    public final Long LL;
    public final C11MZ LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;

    public C1227411Ma() {
        this(null, null, null, null, null, null, null, null, null, null, false, 4095);
    }

    public C1227411Ma(Long l, C11MZ c11mz, String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, int i) {
        l = (i & 1) != 0 ? null : l;
        c11mz = (i & 2) != 0 ? null : c11mz;
        str = (i & 4) != 0 ? null : str;
        num = (i & 16) != 0 ? null : num;
        str2 = (i & 32) != 0 ? null : str2;
        str3 = (i & 64) != 0 ? null : str3;
        str4 = (i & 128) != 0 ? null : str4;
        str5 = (i & 256) != 0 ? null : str5;
        str6 = (i & 512) != 0 ? null : str6;
        str7 = (i & 1024) != 0 ? null : str7;
        z = (i & 2048) != 0 ? false : z;
        this.LL = l;
        this.LLJJIJI = c11mz;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = null;
        this.LLJJJ = num;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1227411Ma)) {
            return false;
        }
        C1227411Ma c1227411Ma = (C1227411Ma) obj;
        return Intrinsics.LJI(this.LL, c1227411Ma.LL) && this.LLJJIJI == c1227411Ma.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1227411Ma.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1227411Ma.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1227411Ma.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1227411Ma.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1227411Ma.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1227411Ma.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1227411Ma.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1227411Ma.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1227411Ma.LLJJLIIIJLLLLLLLZ) && this.LLJL == c1227411Ma.LLJL;
    }

    public final int hashCode() {
        Long l = this.LL;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        C11MZ c11mz = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c11mz == null ? 0 : c11mz.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJJLIIIJLLLLLLLZ;
        return ((iHashCode10 + (str8 != null ? str8.hashCode() : 0)) * 31) + 00fM.T2(this.LLJL);
    }

    public final String toString() {
        return "PoiReviewHelpfulBtnHierarchyData(likedCount=" + this.LL + ", reviewStatus=" + this.LLJJIJI + ", reviewId=" + this.LLJJIJIIJIL + ", localReviewFlag=" + this.LLJJIJIL + ", reviewOrder=" + this.LLJJJ + ", enterFrom=" + this.LLJJJIL + ", enterMethod=" + this.LLJJJJ + ", collectInfo=" + this.LLJJJJJIL + ", logId=" + this.LLJJJJLIIL + ", fromGroupId=" + this.LLJJL + ", enterPosition=" + this.LLJJLIIIJLLLLLLLZ + ", useLikeActionLabel=" + this.LLJL + ')';
    }
}
