package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.123S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C123S {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, C14333123f c14333123f, List list, String str, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper) {
        String str2;
        ArrayList arrayList;
        List<PoiData> list2;
        C14304122c c14304122c;
        List list3 = list;
        long jCurrentTimeMillis = System.currentTimeMillis() - c14333123f.LJFF;
        C14314122m c14314122m = c14333123f.LJIIIIZZ;
        Long l = (c14314122m == null || (c14304122c = c14314122m.LJFF) == null) ? null : c14304122c.LIZIZ;
        C123N c123n = c14333123f.LIZ;
        String str3 = c123n.LIZIZ;
        String str4 = str3 == null ? "promote_store_poi" : "promote_store_poi_search";
        if (i == -1) {
            PoiMobParam poiMobParam = c14333123f.LJIILL;
            String str5 = poiMobParam != null ? poiMobParam.enterFrom : null;
            str2 = str3 != null ? str3 : "";
            int i2 = c123n.LIZ - 1;
            03FD r23 = 03FD.INSTANCE;
            0Kds.LJJLIIIJLJLI(str5, str4, str2, 0, i2, jCurrentTimeMillis, r23, (String) null, r23, (String) null, l, poiMobParam != null ? poiMobParam.awemeType : null, 0, c14333123f.LJIILL, (Boolean) null, 0, "", "", 0);
            return;
        }
        if (i != 0) {
            if (i != 1 || poiSearchResultWrapper == null) {
                return;
            }
            PoiMobParam poiMobParam2 = c14333123f.LJIILL;
            String str6 = poiMobParam2 != null ? poiMobParam2.enterFrom : null;
            str2 = str3 != null ? str3 : "";
            int i3 = c123n.LIZ - 1;
            03FD r16 = 03FD.INSTANCE;
            PoiSearchApi.PoiSearchResult poiSearchResult = poiSearchResultWrapper.poiSearchResult;
            String str7 = poiSearchResult != null ? poiSearchResult.logId : null;
            Integer num = poiMobParam2 != null ? poiMobParam2.awemeType : null;
            PoiMobParam poiMobParam3 = c14333123f.LJIILL;
            PoiSearchApi.PoiSearchResult poiSearchResult2 = poiSearchResultWrapper.poiSearchResult;
            0Kds.LJJLIIIJLJLI(str6, str4, str2, 0, i3, jCurrentTimeMillis, r16, str7, r16, str, l, num, 0, poiMobParam3, poiSearchResult2 != null ? poiSearchResult2.isCacheForSearch() : null, poiSearchResultWrapper.useSessionCache, "", "", 0);
            return;
        }
        if (poiSearchResultWrapper == null) {
            return;
        }
        PoiMobParam poiMobParam4 = c14333123f.LJIILL;
        String str8 = poiMobParam4 != null ? poiMobParam4.enterFrom : null;
        if (str3 == null) {
            str3 = "";
        }
        int i4 = c123n.LIZ - 1;
        PoiSearchApi.PoiSearchResult poiSearchResult3 = poiSearchResultWrapper.poiSearchResult;
        if (poiSearchResult3 == null || (list2 = poiSearchResult3.poiList) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                String str9 = ((PoiData) it2.next()).poiId;
                if (str9 == null) {
                    str9 = "";
                }
                arrayList.add(str9);
            }
        }
        PoiSearchApi.PoiSearchResult poiSearchResult4 = poiSearchResultWrapper.poiSearchResult;
        String str10 = poiSearchResult4 != null ? poiSearchResult4.logId : null;
        if (list3 == null) {
            list3 = 03FD.INSTANCE;
        }
        PoiMobParam poiMobParam5 = c14333123f.LJIILL;
        Integer num2 = poiMobParam5 != null ? poiMobParam5.awemeType : null;
        PoiMobParam poiMobParam6 = c14333123f.LJIILL;
        PoiSearchApi.PoiSearchResult poiSearchResult5 = poiSearchResultWrapper.poiSearchResult;
        0Kds.LJJLIIIJLJLI(str8, str4, str3, 1, i4, jCurrentTimeMillis, arrayList, str10, list3, str, l, num2, 0, poiMobParam6, poiSearchResult5 != null ? poiSearchResult5.isCacheForSearch() : null, poiSearchResultWrapper.useSessionCache, "", "", 0);
    }
}
