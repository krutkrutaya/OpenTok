package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1AWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245591AWz {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(int i, String str, Map map) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("rank", String.valueOf(i));
        pairArr[1] = new Pair("interaction_name", str);
        pairArr[2] = new Pair("words_content", str);
        String str2 = 09Bo.LJI().ZD().LIZJ().LLJJIJIL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("last_feed_group_id", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (map != null && (!map.isEmpty())) {
            mapLJIILJJIL.putAll(map);
        }
        return mapLJIILJJIL;
    }

    public static Map LIZIZ(VideoItemParams videoItemParams, C245581AWy c245581AWy, int i, String str, Map map) {
        Map mapLIZJ = LIZJ(videoItemParams, c245581AWy);
        mapLIZJ.put("enter_from", "general_search_tikbot");
        mapLIZJ.put("enter_method", "click_ask_card_inner");
        Object obj = ((LinkedHashMap) mapLIZJ).get("inner_search_id");
        if (obj == null) {
            obj = "";
        }
        mapLIZJ.put("impr_id", obj);
        mapLIZJ.putAll(LIZ(i, str, map));
        return mapLIZJ;
    }

    public static Map LIZJ(VideoItemParams videoItemParams, C245581AWy c245581AWy) {
        09hi r5 = 09Bo.LJI().jj2().LIZJ();
        Pair[] pairArr = new Pair[9];
        String str = r5.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("search_id", str);
        String str2 = r5.LLJJJJJIL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("search_keyword", str2);
        pairArr[2] = new Pair("rank", String.valueOf(c245581AWy.LIZIZ));
        String strLJ = LJ(c245581AWy.LIZ);
        if (strLJ == null) {
            strLJ = "";
        }
        pairArr[3] = new Pair("search_result_id", strLJ);
        pairArr[4] = new Pair("token_type", "tako_ask_card");
        String str3 = 09Bo.LJI().ZD().LIZJ().LLJJIJIL;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[5] = new Pair("group_id", str3);
        String str4 = 09Bo.LJI().ZD().LIZJ().LLJJIJIL;
        pairArr[6] = new Pair("last_feed_group_id", str4 != null ? str4 : "");
        pairArr[7] = new Pair("is_inner", "1");
        pairArr[8] = new Pair("inner_search_id", LIZLLL(videoItemParams.getAweme()));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String strLIZ = 09wW.LIZ();
        if (strLIZ != null) {
            mapLJIILJJIL.put("end_to_end_search_session_id", strLIZ);
        }
        mapLJIILJJIL.putAll(0GgW.LJIIJ(c245581AWy.LIZ.getAweme()));
        return mapLJIILJJIL;
    }

    public static String LIZLLL(Aweme aweme) {
        09FZ r0;
        09jG r02;
        0PvZ r03;
        String str;
        String str2;
        if (aweme != null) {
            HashMap mobParams = aweme.getMobParams();
            if (mobParams != null && (str2 = (String) mobParams.get("inner_search_id")) != null) {
                return str2;
            }
            ISearchContextAbility iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme);
            if (iSearchContextAbilityLIZJ != null && (r0 = iSearchContextAbilityLIZJ.PR()) != null && (r02 = r0.LIZJ()) != null && (r03 = r02.LLJJIJIL) != null && (str = r03.LIZIZ) != null) {
                return str;
            }
        }
        return "";
    }

    public static String LJ(SearchMixFeed searchMixFeed) {
        String providerDocIdStr = searchMixFeed.getProviderDocIdStr();
        if (providerDocIdStr != null && 03Tx.LIZ(providerDocIdStr)) {
            return providerDocIdStr;
        }
        Long lValueOf = Long.valueOf(searchMixFeed.getDocId());
        if (lValueOf.longValue() != 0) {
            return lValueOf.toString();
        }
        return null;
    }
}
