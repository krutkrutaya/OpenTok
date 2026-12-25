package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.11Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1259011Ye {
    public final PoiMapDetailPageVM LIZ;
    public final CopyOnWriteArrayList<PoiMapDetailResponse> LIZIZ = new CopyOnWriteArrayList<>();
    public PoiMapDetailResponse LIZJ;
    public C11WP LIZLLL;
    public Float LJ;
    public PoiMapDetailResponse LJFF;

    public C1259011Ye(PoiMapDetailPageVM poiMapDetailPageVM) {
        this.LIZ = poiMapDetailPageVM;
    }

    public final PoiMapDetailResponse LIZ() {
        PoiMapDetailResponse poiMapDetailResponseNa3;
        List<PoiGeneralCard> listPoiList;
        List<PoiGeneralCard> listLIZ;
        PoiMapDetailResponse poiMapDetailResponse = this.LJFF;
        PoiMapDetailResponse poiMapDetailResponseCopy = poiMapDetailResponse != null ? poiMapDetailResponse.copy(poiMapDetailResponse.bizCode, poiMapDetailResponse.poiListV2, poiMapDetailResponse.userCityStatus, poiMapDetailResponse.mapWindow, poiMapDetailResponse.recallAreaGroup, poiMapDetailResponse.filterKeyCategoryList, poiMapDetailResponse.filterGroup, poiMapDetailResponse.poiListPanelTitle, poiMapDetailResponse.isDistanceSortValid, poiMapDetailResponse.isRatingSortValid, poiMapDetailResponse.poiDetailTagStyleMap, poiMapDetailResponse.currentPoiHotelShelfInfo, poiMapDetailResponse.LL, poiMapDetailResponse.LLJJIJI, poiMapDetailResponse.LLJJIJIIJIL) : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<PoiMapDetailResponse> it2 = this.LIZIZ.iterator();
        int i = 0;
        while (it2.hasNext()) {
            PoiMapDetailResponse next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            List<PoiGeneralCard> listPoiList2 = next.poiList();
            if (listPoiList2 != null && (listLIZ = C1259211Yg.LIZ(listPoiList2, this.LIZLLL, this.LJ)) != null) {
                for (PoiGeneralCard poiGeneralCard : listLIZ) {
                    String poiId = poiGeneralCard.getPoiId();
                    if (poiId != null) {
                        linkedHashMap.put(poiId, poiGeneralCard);
                    }
                }
            }
            i = i2;
        }
        PoiMapDetailResponse poiMapDetailResponse2 = this.LJFF;
        if (poiMapDetailResponse2 != null && (listPoiList = poiMapDetailResponse2.poiList()) != null) {
            for (PoiGeneralCard poiGeneralCard2 : listPoiList) {
                String poiId2 = poiGeneralCard2.getPoiId();
                if (poiId2 != null) {
                    linkedHashMap.put(poiId2, poiGeneralCard2);
                }
            }
        }
        List<PoiGeneralCard> listLLIIL = 03SI.LLIIL(linkedHashMap.values());
        if (poiMapDetailResponseCopy != null) {
            poiMapDetailResponseCopy.setPoiListV2(listLLIIL);
        }
        PoiMapDetailFilterVM poiMapDetailFilterVM = this.LIZ.LLJJL;
        return (poiMapDetailFilterVM == null || (poiMapDetailResponseNa3 = poiMapDetailFilterVM.Na3(poiMapDetailResponseCopy)) == null) ? poiMapDetailResponseCopy : poiMapDetailResponseNa3;
    }
}
