package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1220511Jj {
    public final PoiReviewsApi.PoiReviewStatisticsModel LIZ;
    public final PoiReviewsApi.PoiReviewUserStatusModel LIZIZ;

    public C1220511Jj(PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel, PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel) {
        this.LIZ = poiReviewStatisticsModel;
        this.LIZIZ = poiReviewUserStatusModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1220511Jj)) {
            return false;
        }
        C1220511Jj c1220511Jj = (C1220511Jj) obj;
        return Intrinsics.LJI(this.LIZ, c1220511Jj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1220511Jj.LIZIZ);
    }

    public final int hashCode() {
        PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel = this.LIZ;
        int iHashCode = (poiReviewStatisticsModel == null ? 0 : poiReviewStatisticsModel.hashCode()) * 31;
        PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel = this.LIZIZ;
        return iHashCode + (poiReviewUserStatusModel != null ? poiReviewUserStatusModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewLikeState(statistics=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
