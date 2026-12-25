package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.slash.cell.arc.Padding;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashClickConfig;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* renamed from: X.11RW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RW {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.n */
    public static final List<C11S3> LIZ(List<PoiGeneralCard> list, boolean z, PoiMapDetailPageVM poiMapDetailPageVM, PoiMapDetailFilterVM poiMapDetailFilterVM, 03cw r38) throws n {
        String initialPoiEnterFrom;
        String initialPoiEnterMethod;
        String initialPoiFromGroupId;
        String initialPoiId;
        String pagePoiId;
        String strLIZ;
        String strLIZ2;
        String str;
        String str2;
        n nVar = null;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        char c = 0;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw nVar;
            }
            PoiGeneralCard poiGeneralCard = (PoiGeneralCard) obj;
            String strCellId = poiGeneralCard.cellId();
            Padding padding = new Padding(8, 8, 8, 8);
            PoiMapDetailResponse poiMapDetailResponse = poiMapDetailPageVM.LLJLIL.LIZJ;
            PoiCardCellData poiCardCellDataLIZ = C1239611Qs.LIZ(poiGeneralCard, padding, poiMapDetailResponse != null ? poiMapDetailResponse.getPoiDetailTagStyleMap() : nVar, "poi_map_mode_card_list_img", "poi_map_mode", nVar, 32);
            Pair[] pairArr = new Pair[9];
            pairArr[c] = new Pair("enter_from", "map_mode");
            pairArr[1] = new Pair("enter_method", "click_poi_card");
            PoiMapModeMobParams poiMapModeMobParams = poiMapDetailPageVM.LLJJJIL;
            n adClickId = poiMapModeMobParams != null ? poiMapModeMobParams.getAdClickId() : nVar;
            String str3 = "";
            if (adClickId == null) {
                adClickId = "";
            }
            pairArr[2] = new Pair("ad_click_id", adClickId);
            PoiMapModeMobParams poiMapModeMobParams2 = poiMapDetailPageVM.LLJJJIL;
            if (poiMapModeMobParams2 == null || (initialPoiEnterFrom = poiMapModeMobParams2.getInitialPoiEnterFrom()) == null) {
                initialPoiEnterFrom = "";
            }
            pairArr[3] = new Pair("initial_poi_enter_from", initialPoiEnterFrom);
            PoiMapModeMobParams poiMapModeMobParams3 = poiMapDetailPageVM.LLJJJIL;
            if (poiMapModeMobParams3 == null || (initialPoiEnterMethod = poiMapModeMobParams3.getInitialPoiEnterMethod()) == null) {
                initialPoiEnterMethod = "";
            }
            pairArr[4] = new Pair("initial_poi_enter_method", initialPoiEnterMethod);
            PoiMapModeMobParams poiMapModeMobParams4 = poiMapDetailPageVM.LLJJJIL;
            if (poiMapModeMobParams4 == null || (initialPoiFromGroupId = poiMapModeMobParams4.getInitialPoiFromGroupId()) == null) {
                initialPoiFromGroupId = "";
            }
            pairArr[5] = new Pair("initial_poi_from_group_id", initialPoiFromGroupId);
            PoiMapModeMobParams poiMapModeMobParams5 = poiMapDetailPageVM.LLJJJIL;
            if (poiMapModeMobParams5 == null || (initialPoiId = poiMapModeMobParams5.getInitialPoiId()) == null) {
                initialPoiId = "";
            }
            pairArr[6] = new Pair("initial_poi_id", initialPoiId);
            C11WM c11wm = poiMapDetailPageVM.LLJJJ;
            if (c11wm == null || (pagePoiId = c11wm.getPagePoiId()) == null) {
                pagePoiId = "";
            }
            pairArr[7] = new Pair("from_poi_id", pagePoiId);
            pairArr[8] = new Pair("btm", "a4257.b8563");
            SlashClickConfig slashClickConfig = new SlashClickConfig(nVar, 02y9.LJIIJJI(pairArr));
            SlashTrackConfig[] slashTrackConfigArr = new SlashTrackConfig[2];
            Pair[] pairArr2 = new Pair[5];
            C11W7 c11w7Ma3 = poiMapDetailPageVM.Ma3();
            if (c11w7Ma3 == null || (str2 = c11w7Ma3.localServiceKeyCategory) == null || (strLIZ = C1252711Vt.LIZ(str2)) == null) {
                strLIZ = "";
            }
            pairArr2[0] = new Pair("tab_code", strLIZ);
            PoiMapDetailResponse poiMapDetailResponse2 = poiMapDetailPageVM.LLJLIL.LIZJ;
            pairArr2[1] = new Pair("map_mode_type", C1252711Vt.LJIIJJI(poiMapDetailResponse2 != null ? poiMapDetailResponse2.getUserCityStatus() : nVar));
            String strLa3 = poiMapDetailFilterVM.La3();
            if (strLa3 == null) {
                strLa3 = "";
            }
            pairArr2[2] = new Pair("ttls_filter_type_list", strLa3);
            pairArr2[3] = new Pair("ttls_poi_card_list_type", "horizontal");
            pairArr2[4] = new Pair("poi_card_list_index", String.valueOf(i));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr2);
            AnonymousClass1126.LIZ(mapLJIILJJIL, r38);
            slashTrackConfigArr[0] = new SlashTrackConfig("show_poi_card", mapLJIILJJIL, "cell_show");
            Pair[] pairArr3 = new Pair[5];
            C11W7 c11w7Ma32 = poiMapDetailPageVM.Ma3();
            if (c11w7Ma32 == null || (str = c11w7Ma32.localServiceKeyCategory) == null || (strLIZ2 = C1252711Vt.LIZ(str)) == null) {
                strLIZ2 = "";
            }
            pairArr3[0] = new Pair("tab_code", strLIZ2);
            PoiMapDetailResponse poiMapDetailResponse3 = poiMapDetailPageVM.LLJLIL.LIZJ;
            pairArr3[1] = new Pair("map_mode_type", C1252711Vt.LJIIJJI(poiMapDetailResponse3 != null ? poiMapDetailResponse3.getUserCityStatus() : null));
            String strLa32 = poiMapDetailFilterVM.La3();
            if (strLa32 != null) {
                str3 = strLa32;
            }
            pairArr3[2] = new Pair("ttls_filter_type_list", str3);
            pairArr3[3] = new Pair("ttls_poi_card_list_type", "horizontal");
            pairArr3[4] = new Pair("poi_card_list_index", String.valueOf(i));
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr3);
            AnonymousClass1126.LIZ(mapLJIILJJIL2, r38);
            slashTrackConfigArr[1] = new SlashTrackConfig("click_poi_card", mapLJIILJJIL2, "cell_click");
            arrayList.add(new C11S3(new SlashCellModel("cell", strCellId, nVar, nVar, nVar, 0304.LJIIJJI(slashTrackConfigArr), slashClickConfig, nVar, i, poiCardCellDataLIZ, nVar, new AwS369S0200000_28_I1(poiMapDetailPageVM, r38, 298)), new C11RV(poiGeneralCard.getLocation(), poiGeneralCard.getAiSummary(), z), AFwS260S0000000_28_I1.get$arr$(37), 8));
            i = i2;
            c = 0;
            nVar = null;
        }
        return arrayList;
    }
}
