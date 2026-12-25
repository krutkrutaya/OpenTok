package X;

import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTiktokInfo;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11e7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1289311e7 {
    public static final C1289311e7 LJIILIIL = new C1289311e7(null, null, false, null, null, null, null, false, false, null, null, null, null, 8191);
    public final List<PoiUgcItem> LIZ;
    public final List<07QX> LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final PoiUgcTag LJIIIZ;
    public final List<PoiReviewsApi.PoiReviewDisclaimer> LJIIJ;
    public final PoiUgcTiktokInfo LJIIJJI;
    public final String LJIIL;

    public C1289311e7() {
        this(null, null, false, null, null, null, null, false, false, null, null, null, null, 8191);
    }

    public C1289311e7(List list, List list2, boolean z, String str, String str2, String str3, String str4, boolean z2, boolean z3, PoiUgcTag poiUgcTag, List list3, PoiUgcTiktokInfo poiUgcTiktokInfo, String str5, int i) {
        PoiUgcTag poiUgcTag2 = poiUgcTag;
        List list4 = list3;
        PoiUgcTiktokInfo poiUgcTiktokInfo2 = poiUgcTiktokInfo;
        list = (i & 1) != 0 ? 03FD.INSTANCE : list;
        list2 = (i & 2) != 0 ? 03FD.INSTANCE : list2;
        z = (i & 4) != 0 ? false : z;
        str = (i & 8) != 0 ? null : str;
        str2 = (i & 16) != 0 ? null : str2;
        str3 = (i & 32) != 0 ? null : str3;
        str4 = (i & 64) != 0 ? null : str4;
        z2 = (i & 128) != 0 ? false : z2;
        boolean z4 = (i & 256) == 0 ? z3 : false;
        poiUgcTag2 = (i & 512) != 0 ? null : poiUgcTag2;
        list4 = (i & 1024) != 0 ? 03FD.INSTANCE : list4;
        poiUgcTiktokInfo2 = (i & 2048) != 0 ? null : poiUgcTiktokInfo2;
        String str6 = (i & 4096) == 0 ? str5 : null;
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = z2;
        this.LJIIIIZZ = z4;
        this.LJIIIZ = poiUgcTag2;
        this.LJIIJ = list4;
        this.LJIIJJI = poiUgcTiktokInfo2;
        this.LJIIL = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1289311e7)) {
            return false;
        }
        C1289311e7 c1289311e7 = (C1289311e7) obj;
        return Intrinsics.LJI(this.LIZ, c1289311e7.LIZ) && Intrinsics.LJI(this.LIZIZ, c1289311e7.LIZIZ) && this.LIZJ == c1289311e7.LIZJ && Intrinsics.LJI(this.LIZLLL, c1289311e7.LIZLLL) && Intrinsics.LJI(this.LJ, c1289311e7.LJ) && Intrinsics.LJI(this.LJFF, c1289311e7.LJFF) && Intrinsics.LJI(this.LJI, c1289311e7.LJI) && this.LJII == c1289311e7.LJII && this.LJIIIIZZ == c1289311e7.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1289311e7.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1289311e7.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1289311e7.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1289311e7.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode5 = (((((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        PoiUgcTag poiUgcTag = this.LJIIIZ;
        int iHashCode6 = (((iHashCode5 + (poiUgcTag == null ? 0 : poiUgcTag.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31;
        PoiUgcTiktokInfo poiUgcTiktokInfo = this.LJIIJJI;
        int iHashCode7 = (iHashCode6 + (poiUgcTiktokInfo == null ? 0 : poiUgcTiktokInfo.hashCode())) * 31;
        String str5 = this.LJIIL;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        return "Resolved(ugcItems=" + this.LIZ + ", powerItems=" + this.LIZIZ + ", hasMore=" + this.LIZJ + ", nextCursor=" + this.LIZLLL + ", dataVersion=" + this.LJ + ", dataMode=" + this.LJFF + ", noMoreResultText=" + this.LJI + ", hasFoldUgcContent=" + this.LJII + ", isUgcDataSection=" + this.LJIIIIZZ + ", selectedTag=" + this.LJIIIZ + ", thirdPartyDisclaimers=" + this.LJIIJ + ", tiktokInfo=" + this.LJIIJJI + ", thirdPartySourceDisplay=" + this.LJIIL + ')';
    }
}
