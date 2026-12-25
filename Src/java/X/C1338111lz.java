package X;

import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1338111lz extends AbstractC1339111m9 {
    public final PoiReviewRecommendScore LIZ;

    public C1338111lz(PoiReviewRecommendScore poiReviewRecommendScore) {
        this.LIZ = poiReviewRecommendScore;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1338111lz) && Intrinsics.LJI(this.LIZ, ((C1338111lz) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewScore(score=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
