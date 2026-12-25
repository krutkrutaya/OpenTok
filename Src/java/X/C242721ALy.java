package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ALy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242721ALy {
    public final NewActionBarItem LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;
    public final Long LJIIIIZZ;
    public final Long LJIIIZ;

    public C242721ALy(NewActionBarItem newActionBarItem, String str, String str2, String str3, String str4, String str5, String str6, boolean z, Long l, Long l2) {
        this.LIZ = newActionBarItem;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = z;
        this.LJIIIIZZ = l;
        this.LJIIIZ = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242721ALy)) {
            return false;
        }
        C242721ALy c242721ALy = (C242721ALy) obj;
        return Intrinsics.LJI(this.LIZ, c242721ALy.LIZ) && Intrinsics.LJI(this.LIZIZ, c242721ALy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c242721ALy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c242721ALy.LIZLLL) && Intrinsics.LJI(this.LJ, c242721ALy.LJ) && Intrinsics.LJI(this.LJFF, c242721ALy.LJFF) && Intrinsics.LJI(this.LJI, c242721ALy.LJI) && this.LJII == c242721ALy.LJII && Intrinsics.LJI(this.LJIIIIZZ, c242721ALy.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c242721ALy.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        int iHashCode6 = (((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.LJII)) * 31;
        Long l = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJIIIZ;
        return iHashCode7 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedSkillRecommendation(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", font=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lynxSchema=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lightIcon=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", darkIcon=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hasGuideTimeWindow=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", guideStartTimeSeconds=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", guideEndTimeSeconds=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
