package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBottomButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar.PoiRecommendFeatureBottomBarAssem;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar.PoiRecommendFeatureBottomBarModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;

/* renamed from: X.112z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11779112z implements C111U {
    @Override // X.C0NJB
    public final C11UF<PoiRecommendFeatureBottomBarModule> LIZ() {
        return new C1641512tp(6);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiRecommendFeatureBottomBarAssem.class);
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        PoiBottomButtonGroup poiBottomButtonGroup;
        List<PoiButton> list;
        return (!(baseComponentData instanceof PoiRecommendFeatureBottomBarModule) || (poiBottomButtonGroup = ((PoiRecommendFeatureBottomBarModule) baseComponentData).getPoiBottomButtonGroup()) == null || (list = poiBottomButtonGroup.buttonList) == null || list.isEmpty()) ? false : true;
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
