package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedItemData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11JJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JJ extends C11JK {
    public final PoiRecommendFeatureDetailFeedItemData LL;
    public final int LLJJIJI;

    public C11JJ(PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData, int i) {
        this.LL = poiRecommendFeatureDetailFeedItemData;
        this.LLJJIJI = i;
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C11JJ)) {
            return false;
        }
        Aweme aweme = this.LL.aweme;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = ((C11JJ) r4).LL.aweme;
        return Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11JJ)) {
            return false;
        }
        C11JJ c11jj = (C11JJ) obj;
        return Intrinsics.LJI(this.LL, c11jj.LL) && this.LLJJIJI == c11jj.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureDetailVideoPowerItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", userDigChanged=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
