package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1218511Ip implements 07QX {
    public final PoiListApi.PoiReviewCardModel LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1218511Ip(PoiListApi.PoiReviewCardModel poiReviewCardModel, String str, String str2) {
        this.LL = poiReviewCardModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C1218511Ip c1218511Ip;
        PoiListApi.PoiReviewCardModel poiReviewCardModel;
        String str = this.LL.reviewId;
        String str2 = null;
        if ((r4 instanceof C1218511Ip) && (c1218511Ip = (C1218511Ip) r4) != null && (poiReviewCardModel = c1218511Ip.LL) != null) {
            str2 = poiReviewCardModel.reviewId;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1218511Ip)) {
            return false;
        }
        C1218511Ip c1218511Ip = (C1218511Ip) obj;
        return Intrinsics.LJI(this.LL, c1218511Ip.LL) && Intrinsics.LJI(this.LLJJIJI, c1218511Ip.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1218511Ip.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMergedListReviewItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
