package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeMapVM;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeMapVM$fetchDataFromFindPlaceNearby$1", f = "PoiMapModeMapVM.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.11X7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11X7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PoiMapModeMapVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11X7(PoiMapModeMapVM poiMapModeMapVM, 03z4<? super C11X7> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = poiMapModeMapVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C11X7 c11x7 = new C11X7(this.LLJJIJIIJIL, r4);
        c11x7.LLJJIJI = obj;
        return c11x7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C11WW c11ww;
        C11X6 c11x6;
        PoiMapModeResponse poiMapModeResponse;
        List<PoiDiscoveryCard> poiList;
        PoiDiscoveryCard poiDiscoveryCard;
        C11WW c11ww2;
        02xm.LIZ("PoiMapModeMapVM@6b82.fetchDataFromFindPlaceNearby$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            PoiMapModePageVM poiMapModePageVM = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (poiMapModePageVM != null) {
                C11WU c11wu = new C11WU(C11XA.FIND_PLACES_NEARBY, null, null);
                this.LLJJIJI = obj2;
                this.LL = 1;
                if (poiMapModePageVM.Oa3(c11wu, false, this) == objLJFF) {
                    02xm.LIZIZ("PoiMapModeMapVM@6b82.fetchDataFromFindPlaceNearby$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PoiMapModePageVM poiMapModePageVM2 = this.LLJJIJIIJIL.LLJJIJIIJIL;
        if (((poiMapModePageVM2 == null || (c11ww2 = poiMapModePageVM2.LL) == null) ? null : c11ww2.LIZIZ) == C11X6.CARD_VIEW) {
            if (poiMapModePageVM2 == null || (poiMapModeResponse = poiMapModePageVM2.LLJJLIIIJLLLLLLLZ) == null || (poiList = poiMapModeResponse.getPoiList()) == null || (poiDiscoveryCard = (PoiDiscoveryCard) 03SI.LJJLIIIIJ(poiList)) == null) {
                PoiMapModePageVM poiMapModePageVM3 = this.LLJJIJIIJIL.LLJJIJIIJIL;
                if (poiMapModePageVM3 != null && (c11ww = poiMapModePageVM3.LL) != null && (c11x6 = c11ww.LIZIZ) != null) {
                    c11x6.onFindPlacesNearby(c11ww);
                }
            } else {
                PoiMapModePageVM poiMapModePageVM4 = this.LLJJIJIIJIL.LLJJIJIIJIL;
                if (poiMapModePageVM4 != null) {
                    poiMapModePageVM4.Na3(poiDiscoveryCard.poiId, true);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapModeMapVM@6b82.fetchDataFromFindPlaceNearby$1");
        return unit;
    }
}
