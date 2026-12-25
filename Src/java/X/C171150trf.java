package X;

import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0trf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171150trf {
    public final PoiReviewRecommendScore LIZ;

    public C171150trf(PoiReviewRecommendScore poiReviewRecommendScore) {
        this.LIZ = poiReviewRecommendScore;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C171150trf) && Intrinsics.LJI(this.LIZ, ((C171150trf) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Score(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
