package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.reviews.model.PoiReviewsMobParams;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11N8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11N8 {
    public final String LIZ;
    public final String LIZIZ = "poi_detail";
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final PoiReviewsMobParams LJIIJ;
    public final ArrayList<String> LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final PoiCommonMobParams LJIILJJIL;

    public C11N8(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, PoiReviewsMobParams poiReviewsMobParams, ArrayList arrayList, String str10, String str11, PoiCommonMobParams poiCommonMobParams) {
        this.LIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = poiReviewsMobParams;
        this.LJIIJJI = arrayList;
        this.LJIIL = str10;
        this.LJIILIIL = str11;
        this.LJIILJJIL = poiCommonMobParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11N8)) {
            return false;
        }
        C11N8 c11n8 = (C11N8) obj;
        return Intrinsics.LJI(this.LIZ, c11n8.LIZ) && Intrinsics.LJI(this.LIZIZ, c11n8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11n8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c11n8.LIZLLL) && Intrinsics.LJI(this.LJ, c11n8.LJ) && Intrinsics.LJI(this.LJFF, c11n8.LJFF) && Intrinsics.LJI(this.LJI, c11n8.LJI) && Intrinsics.LJI(this.LJII, c11n8.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c11n8.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c11n8.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c11n8.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c11n8.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c11n8.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c11n8.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c11n8.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str = this.LJIIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIILIIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PoiCommonMobParams poiCommonMobParams = this.LJIILJJIL;
        return iHashCode3 + (poiCommonMobParams != null ? poiCommonMobParams.hashCode() : 0);
    }

    public final String toString() {
        return "PoiReviewLandingNavParams(poiId=" + this.LIZ + ", enterFrom=" + this.LIZIZ + ", enterMethod=" + this.LIZJ + ", fromGroupId=" + this.LIZLLL + ", initialPoiEnterFrom=" + this.LJ + ", initialPoiEnterMethod=" + this.LJFF + ", initialPoiFromGroupId=" + this.LJI + ", initialPoiId=" + this.LJII + ", poiDetailEnterFrom=" + this.LJIIIIZZ + ", poiDetailEnterMethod=" + this.LJIIIZ + ", poiReviewsMobParams=" + this.LJIIJ + ", pinReviewIds=" + this.LJIIJJI + ", fromReviewId=" + this.LJIIL + ", tagId=" + this.LJIILIIL + ", poiCommonMobParams=" + this.LJIILJJIL + ')';
    }
}
