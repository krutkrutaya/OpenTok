package X;

import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab.PoiRecommendFeatureDetailTabItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11KL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11KL implements 07QX {
    public final PoiRecommendFeatureDetailTabItem LL;
    public final boolean LLJJIJI;

    public C11KL(PoiRecommendFeatureDetailTabItem poiRecommendFeatureDetailTabItem, boolean z) {
        this.LL = poiRecommendFeatureDetailTabItem;
        this.LLJJIJI = z;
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
        if (!(obj instanceof C11KL)) {
            return false;
        }
        C11KL c11kl = (C11KL) obj;
        return Intrinsics.LJI(this.LL, c11kl.LL) && this.LLJJIJI == c11kl.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureDetailTabPowerItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
