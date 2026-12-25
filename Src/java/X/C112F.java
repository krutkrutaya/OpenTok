package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar.PoiRecommendFeatureBottomBarModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.112F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112F implements 054R {
    public final PoiRecommendFeatureBottomBarModule LL;
    public final AnonymousClass1128 LLJJIJI;
    public final PoiButton LLJJIJIIJIL;

    public C112F(PoiRecommendFeatureBottomBarModule poiRecommendFeatureBottomBarModule, AnonymousClass1128 anonymousClass1128, PoiButton poiButton) {
        this.LL = poiRecommendFeatureBottomBarModule;
        this.LLJJIJI = anonymousClass1128;
        this.LLJJIJIIJIL = poiButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112F)) {
            return false;
        }
        C112F c112f = (C112F) obj;
        return Intrinsics.LJI(this.LL, c112f.LL) && Intrinsics.LJI(this.LLJJIJI, c112f.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c112f.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureBottomBarHierarchyData(module=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shareParams=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
