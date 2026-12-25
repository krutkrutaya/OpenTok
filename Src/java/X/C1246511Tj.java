package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1246511Tj implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final UrlModel LLJJIJIL;
    public final Float LLJJJ;
    public final Long LLJJJIL;
    public final PoiRecommendScore LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final List<0kVY> LLJL;
    public final boolean LLJLIL;
    public final int LLJLILLLLZIIL;

    public C1246511Tj(String str, String str2, String str3, UrlModel urlModel, Float f, Long l, PoiRecommendScore poiRecommendScore, String str4, String str5, String str6, String str7, List<0kVY> list, boolean z, int i) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = urlModel;
        this.LLJJJ = f;
        this.LLJJJIL = l;
        this.LLJJJJ = poiRecommendScore;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = list;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1246511Tj)) {
            return false;
        }
        C1246511Tj c1246511Tj = (C1246511Tj) obj;
        return Intrinsics.LJI(this.LL, c1246511Tj.LL) && Intrinsics.LJI(this.LLJJIJI, c1246511Tj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1246511Tj.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1246511Tj.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1246511Tj.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1246511Tj.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1246511Tj.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1246511Tj.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1246511Tj.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1246511Tj.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1246511Tj.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1246511Tj.LLJL) && this.LLJLIL == c1246511Tj.LLJLIL && this.LLJLILLLLZIIL == c1246511Tj.LLJLILLLLZIIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        UrlModel urlModel = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        Float f = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Long l = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        PoiRecommendScore poiRecommendScore = this.LLJJJJ;
        return ((((((((((((((iHashCode4 + (poiRecommendScore != null ? poiRecommendScore.hashCode() : 0)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31) + 00fM.T2(this.LLJLIL)) * 31) + this.LLJLILLLLZIIL;
    }

    public final String toString() {
        return "PoiIdentifiedListItem(poiId=" + this.LL + ", detailSchema=" + this.LLJJIJI + ", poiName=" + this.LLJJIJIIJIL + ", cover=" + this.LLJJIJIL + ", reviewScore=" + this.LLJJJ + ", reviewCount=" + this.LLJJJIL + ", recommendScore=" + this.LLJJJJ + ", categoryName=" + this.LLJJJJJIL + ", priceText=" + this.LLJJJJLIIL + ", l2GeoName=" + this.LLJJL + ", distanceText=" + this.LLJJLIIIJLLLLLLLZ + ", highlights=" + this.LLJL + ", isCollected=" + this.LLJLIL + ", index=" + this.LLJLILLLLZIIL + ')';
    }
}
