package X;

import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.115w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11854115w implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final PoiPicture LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final PoiInnerPageMobData LLJJJ;
    public final String LLJJJIL;

    public C11854115w(String str, String str2, PoiPicture poiPicture, int i, PoiInnerPageMobData poiInnerPageMobData, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = poiPicture;
        this.LLJJIJIL = i;
        this.LLJJJ = poiInnerPageMobData;
        this.LLJJJIL = str3;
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
        if (!(obj instanceof C11854115w)) {
            return false;
        }
        C11854115w c11854115w = (C11854115w) obj;
        return Intrinsics.LJI(this.LL, c11854115w.LL) && Intrinsics.LJI(this.LLJJIJI, c11854115w.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11854115w.LLJJIJIIJIL) && this.LLJJIJIL == c11854115w.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c11854115w.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c11854115w.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        PoiPicture poiPicture = this.LLJJIJIIJIL;
        int iHashCode2 = (((iHashCode + (poiPicture == null ? 0 : poiPicture.hashCode())) * 31) + this.LLJJIJIL) * 31;
        PoiInnerPageMobData poiInnerPageMobData = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (poiInnerPageMobData == null ? 0 : poiInnerPageMobData.hashCode())) * 31;
        String str = this.LLJJJIL;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiGalleryItem(poiId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", poiPictureInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", initPageIndex=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", mobDat=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", cropUrl=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
