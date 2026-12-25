package X;

import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiDetailRecommendDishesAssem;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesCell;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesNoPicAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.11Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1216711Hx implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiDetailApi.PoiRecommendDishesGroupInfo> LIZ() {
        return new C1641512tp(17);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(((baseComponentData instanceof PoiDetailApi.PoiRecommendDishesGroupInfo) && ((PoiDetailApi.PoiRecommendDishesGroupInfo) baseComponentData).isNoPictureTypeRecommendDishes$poi_release()) ? PoiRecommendDishesNoPicAssem.class : PoiDetailRecommendDishesAssem.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiRecommendDishesCell.class});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        if (SlashComponentUIPreloadExp.LIZ("poi_recommend_dish")) {
            return new C112Z() { // from class: X.11Hy
                @Override // X.C112Z
                public final void LIZ() {
                }

                @Override // X.C112Z
                public final List LIZIZ(BaseComponentData baseComponentData) {
                    if (!(baseComponentData instanceof PoiDetailApi.PoiRecommendDishesGroupInfo)) {
                        return null;
                    }
                    PoiDetailApi.PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo = (PoiDetailApi.PoiRecommendDishesGroupInfo) baseComponentData;
                    if (!poiRecommendDishesGroupInfo.hasRecommendDishes$poi_release()) {
                        return null;
                    }
                    ArrayList arrayList = new ArrayList();
                    if (poiRecommendDishesGroupInfo.isNoPictureTypeRecommendDishes$poi_release()) {
                        arrayList.add(new C11754112a(1, 0, 16, 2131564661, 1, "poi_layout_detail_recommend_dishes_nopic"));
                        arrayList.add(new C11754112a(3, 0, 16, 2131564505, 3, "poi_detail_dishes_nopic_item_layout"));
                        return arrayList;
                    }
                    arrayList.add(new C11754112a(1, 0, 16, 2131564660, 1, "poi_layout_detail_recommend_dishes"));
                    arrayList.add(new C11754112a(3, 0, 16, 2131564504, 3, "poi_detail_dishes_item_layout"));
                    return arrayList;
                }

                @Override // X.C112Z
                public final List LIZJ(C11KI c11ki) {
                    return null;
                }
            };
        }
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
        return (baseComponentData instanceof PoiDetailApi.PoiRecommendDishesGroupInfo) && ((PoiDetailApi.PoiRecommendDishesGroupInfo) baseComponentData).hasRecommendDishes$poi_release();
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
