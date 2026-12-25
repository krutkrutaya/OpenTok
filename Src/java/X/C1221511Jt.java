package X;

import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list.PoiRecommendFeatureListAssemPowerCell;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list.PoiRecommendFeatureListItem;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list.PoiRecommendFeatureListModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;

/* renamed from: X.11Jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1221511Jt implements C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiRecommendFeatureListModule> LIZ() {
        return new C1641512tp(9);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return true;
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiRecommendFeatureListAssemPowerCell.class});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.C0NJC
    public final void LJIIIZ(032S r1, C1248111Tz c1248111Tz) {
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        List<PoiRecommendFeatureListItem> items;
        return (!(baseComponentData instanceof PoiRecommendFeatureListModule) || (items = ((PoiRecommendFeatureListModule) baseComponentData).getItems()) == null || items.isEmpty()) ? false : true;
    }

    @Override // X.C0NJC
    public final boolean LJIILIIL() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
        return false;
    }

    @Override // X.C0NJB
    public final InterfaceC1275511bt service() {
        return null;
    }
}
