package X;

import android.content.Context;
import android.util.Size;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchExtraStruct;
import com.ss.android.ugc.aweme.feed.model.search.SearchLiveStruct;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.CollectionLive;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1AwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260171AwF {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnterRoomConfig.LogData logData, Integer num, Map map, Object obj) throws JSONException {
        if (logData == null || num == null || !12dd.LIZ() || num.intValue() != 1) {
            return;
        }
        logData.isTrendingRelatedLive = "1";
        0S47.LJFF(logData, map);
        if (Intrinsics.LJI(logData.isTrendingRelatedLive, "1")) {
            0S47.LIZ.getClass();
            HashMap mapLJ = 0S47.LJ(obj);
            logData.searchThirdItemParamsByRoom = mapLJ;
            if (mapLJ == null || mapLJ.isEmpty()) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : mapLJ.entrySet()) {
                String str = (String) entry.getKey();
                Map map2 = (Map) entry.getValue();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry2 : map2.entrySet()) {
                    jSONObject2.put((String) entry2.getKey(), entry2.getValue());
                }
                jSONObject.put(str, jSONObject2);
            }
            String strI3 = 00fM.I3(jSONObject);
            if (strI3 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Map map3 = logData.logMap;
                if (map3 != null) {
                    linkedHashMap.putAll(map3);
                }
                linkedHashMap.put("search_third_item_params_by_room", strI3);
                logData.logMap = linkedHashMap;
            }
        }
    }

    public static Map LIZIZ(Integer num, Map map) {
        if (!12dd.LIZ() || num == null || num.intValue() != 1) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_trending_related_live", "1");
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            String str = (String) entry.getValue();
            if (03BU.LJIL(key, 0S47.LIZIZ) && str != null && str.length() != 0 && !Intrinsics.LJI(str, "null") && str != null) {
                linkedHashMap.put(key, str);
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZJ(X.0GX6 r11, java.lang.String r12, kotlin.jvm.functions.Function1 r13) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260171AwF.LIZJ(X.0GX6, java.lang.String, kotlin.jvm.functions.Function1):java.util.Map");
    }

    public static String LIZLLL(String... strArr) {
        for (String str : strArr) {
            if (str != null && str.length() != 0 && !Intrinsics.LJI(str, "null")) {
                return str;
            }
        }
        return null;
    }

    public static Integer LJ(SearchMixFeed searchMixFeed) {
        CollectionLive collectionLive;
        List list;
        Aweme aweme;
        SearchExtraStruct searchExtraStruct;
        SearchLiveStruct searchLiveStruct;
        if (!12dd.LIZ() || !LJFF(searchMixFeed) || searchMixFeed == null || (collectionLive = searchMixFeed.getCollectionLive()) == null || (list = collectionLive.lives) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) == null || (searchExtraStruct = aweme.getSearchExtraStruct()) == null || (searchLiveStruct = searchExtraStruct.getSearchLiveStruct()) == null) {
            return null;
        }
        return searchLiveStruct.preferLiveRatio;
    }

    public static boolean LJFF(SearchMixFeed searchMixFeed) {
        List list;
        Aweme aweme;
        SearchExtraStruct searchExtraStruct;
        SearchLiveStruct searchLiveStruct;
        Integer num;
        CollectionLive collectionLive = searchMixFeed != null ? searchMixFeed.getCollectionLive() : null;
        return ((searchMixFeed != null && Intrinsics.LJI(searchMixFeed.getShouldHideTitle(), Boolean.TRUE)) || collectionLive == null || (list = collectionLive.lives) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) == null || (searchExtraStruct = aweme.getSearchExtraStruct()) == null || (searchLiveStruct = searchExtraStruct.getSearchLiveStruct()) == null || !Intrinsics.LJI(searchLiveStruct.trendingRelatedLive, Boolean.TRUE) || (num = searchLiveStruct.preferLiveRatio) == null || (num.intValue() != 1 && num.intValue() != 2 && num.intValue() != 3)) ? false : true;
    }

    public static boolean LJI(SearchMixFeedBase searchMixFeedBase) {
        SingleLive singleLive;
        Aweme aweme;
        SearchExtraStruct searchExtraStruct;
        SearchLiveStruct searchLiveStruct;
        if (searchMixFeedBase == null || (singleLive = searchMixFeedBase.singleLive) == null || (aweme = singleLive.aweme) == null || (searchExtraStruct = aweme.getSearchExtraStruct()) == null || (searchLiveStruct = searchExtraStruct.getSearchLiveStruct()) == null) {
            return false;
        }
        return Intrinsics.LJI(searchLiveStruct.trendingRelatedLive, Boolean.TRUE);
    }

    public static Size LJII(int i, Context context) {
        boolean z;
        float f;
        int iLIZLLL = 04BV.LIZLLL(context);
        float fLIZJ = 060E.LIZJ(375.0f, context);
        float f2 = iLIZLLL;
        if (f2 < fLIZJ) {
            z = true;
            f = 1.0f;
        } else {
            z = false;
            f = f2 / fLIZJ;
        }
        if (i == 1) {
            return new Size(LJIIIIZZ(221.0f, f, context, z), LJIIIIZZ(354.0f, f, context, z));
        }
        if (i == 2) {
            return new Size(LJIIIIZZ(221.0f, f, context, z), LJIIIIZZ(295.0f, f, context, z));
        }
        if (i != 3) {
            return new Size(0, 0);
        }
        if (((Boolean) C260181AwG.LIZ.getValue()).booleanValue()) {
            iLIZLLL -= 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f))) * 2;
        }
        int iLIZJ = iLIZLLL - (05Bb.LIZJ(04BV.LIZIZ(12)) * 2);
        return new Size(iLIZJ, (int) ((iLIZJ * 9.0f) / 16.0f));
    }

    public static int LJIIIIZZ(float f, float f2, Context context, boolean z) {
        return z ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f))) : (int) (060E.LIZJ(f, context) * f2);
    }

    public static Integer LJIIIZ(SearchMixFeed searchMixFeed) {
        return (12dd.LIZ() && LJFF(searchMixFeed)) ? 1 : null;
    }

    public static Integer LJIIJ(Integer num) {
        return (!12dd.LIZ() || num == null) ? null : 1;
    }

    public static Integer LJIIJJI(SearchMixFeed searchMixFeed) {
        return (12dd.LIZ() && LJI(searchMixFeed)) ? 1 : null;
    }
}
