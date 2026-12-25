package X;

import com.ss.android.ugc.aweme.discover.model.SearchMinis;
import com.ss.android.ugc.aweme.discover.model.SearchMinisItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266331BEt {
    public static final /* synthetic */ int LIZ = 0;

    public static HashMap LIZ(SearchServiceCenter$CardCommonAbility searchServiceCenter$CardCommonAbility, 09j5 r17, FirstScreenHelperAbility firstScreenHelperAbility, String str) {
        SearchMixFeed searchMixFeed;
        SearchMixFeed searchMixFeed2;
        SearchMinis searchMinis;
        SearchMinis searchMinis2;
        0GXl r0;
        String str2;
        0GXl r02;
        String str3;
        HashMap map = new HashMap();
        0GXm r03 = 0GXq.LIZ();
        if (r03 != null && (r02 = r03.LIZIZ()) != null && (str3 = r02.LIZ) != null) {
            map.put("search_id", str3);
        }
        0GXm r04 = 0GXq.LIZ();
        if (r04 != null && (r0 = r04.LIZIZ()) != null && (str2 = r0.LIZIZ) != null) {
            map.put("search_keyword", str2);
        }
        if (r17 != null) {
            Integer num = r17.LLJL;
            if (num != null) {
                map.put("universal_rank", String.valueOf(num.intValue()));
            }
            map.put("rank", String.valueOf(r17.LLJJJIL));
        }
        map.put("enter_from", "general_search");
        if (searchServiceCenter$CardCommonAbility != null) {
            SearchMixFeed searchMixFeedKe1 = searchServiceCenter$CardCommonAbility.Ke1();
            Long lValueOf = null;
            SearchMixFeed searchMixFeed3 = searchMixFeedKe1 instanceof SearchMixFeed ? searchMixFeedKe1 : null;
            if (searchMixFeed3 != null && (searchMinis2 = searchMixFeed3.minis) != null && (!searchMinis2.minisItems.isEmpty())) {
                map.put("minis_lst", 03SI.LJJLIIIJLJLI(searchMinis2.minisItems, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS216S0000000_32_I1.get$arr$(340), 30));
                map.put("minis_cnt", String.valueOf(searchMinis2.minisItems.size()));
                map.put("token_type", "minis");
                map.put("list_result_type", "minis");
            }
            SearchMixFeed searchMixFeedKe12 = searchServiceCenter$CardCommonAbility.Ke1();
            if ((searchMixFeedKe12 instanceof SearchMixFeed) && (searchMixFeed2 = searchMixFeedKe12) != null && (searchMinis = searchMixFeed2.miniGame) != null && (!searchMinis.minisItems.isEmpty())) {
                map.put("minis_lst", 03SI.LJJLIIIJLJLI(searchMinis.minisItems, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS216S0000000_32_I1.get$arr$(341), 30));
                map.put("minis_cnt", String.valueOf(searchMinis.minisItems.size()));
                map.put("token_type", "mini_games");
                map.put("list_result_type", "mini_games");
                int i = 0;
                for (Object obj : searchMinis.minisItems) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (Intrinsics.LJI(((SearchMinisItem) obj).getClientKey(), str)) {
                        map.put("item_rank", String.valueOf(i));
                    }
                    i = i2;
                }
            }
            SearchMixFeed searchMixFeedKe13 = searchServiceCenter$CardCommonAbility.Ke1();
            if ((searchMixFeedKe13 instanceof SearchMixFeed) && (searchMixFeed = searchMixFeedKe13) != null) {
                lValueOf = Long.valueOf(searchMixFeed.getDocId());
            }
            String strValueOf = String.valueOf(lValueOf);
            map.put("search_result_id", strValueOf);
            if (firstScreenHelperAbility != null) {
                String strAW1 = firstScreenHelperAbility.aW1(strValueOf, str);
                if (strAW1 == null) {
                    strAW1 = "0";
                }
                map.put("is_first_screen", strAW1);
            }
        }
        if (str != null) {
            map.put("list_item_id", str);
        }
        String strLJIILLIIL = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIILLIIL();
        if (strLJIILLIIL != null) {
            map.put("end_to_end_search_session_id", strLJIILLIIL);
        }
        return map;
    }

    public static void LIZIZ(String str, String str2) {
        063X r2 = new 063X();
        r2.LJFF("enter_method", "search");
        if (str != null) {
            r2.LJFF("client_key", str);
        }
        r2.LJFF("minis_type", str2);
        047M.LJIIZILJ("minis_entrance_click", r2.LIZ);
    }

    public static void LIZJ(String str, String str2) {
        063X r2 = new 063X();
        r2.LJFF("enter_method", "search");
        if (str != null) {
            r2.LJFF("client_key", str);
        }
        r2.LJFF("minis_type", str2);
        047M.LJIIZILJ("minis_entrance_show", r2.LIZ);
    }

    public static void LIZLLL(String str, String str2, HashMap map) {
        063X r3 = new 063X();
        for (String str3 : map.keySet()) {
            r3.LJFF(str3, (String) map.get(str3));
        }
        r3.LJFF("minis_type", str2);
        if (Intrinsics.LJI(str2, "mini_game")) {
            r3.LJFF("click_actions", "play_game");
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("click_");
            sbLIZ.append(str);
            r3.LJFF("click_actions", 02y4.LIZIZ(sbLIZ));
        }
        047M.LJIIZILJ("search_minis_details_click", r3.LIZ);
    }

    public static void LJ(String str, HashMap map) {
        063X r3 = new 063X();
        for (String str2 : map.keySet()) {
            r3.LJFF(str2, (String) map.get(str2));
        }
        r3.LJFF("click_actions", "click_back");
        r3.LJFF("minis_type", str);
        047M.LJIIZILJ("search_minis_details_click", r3.LIZ);
    }

    public static void LJFF(String str, HashMap map) {
        063X r3 = new 063X();
        for (String str2 : map.keySet()) {
            r3.LJFF(str2, (String) map.get(str2));
        }
        r3.LJFF("minis_type", str);
        047M.LJIIZILJ("search_minis_details_show", r3.LIZ);
    }

    public static void LJI(String str, String str2, String str3, HashMap map) {
        063X r2 = new 063X();
        for (String str4 : map.keySet()) {
            r2.LJFF(str4, (String) map.get(str4));
        }
        r2.LJFF("button_type", str);
        if (str2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("click_");
            sbLIZ.append(str2);
            r2.LJFF("click_actions", 02y4.LIZIZ(sbLIZ));
            r2.LJFF("client_key", str2);
            r2.LJFF("list_item_id", str2);
        }
        if (str3 != null) {
            r2.LJFF("item_rank", str3);
        }
        047M.LJIIZILJ("search_result_click", r2.LIZ);
    }

    public static void LJII(SearchServiceCenter$CardCommonAbility searchServiceCenter$CardCommonAbility, 09j5 r2, FirstScreenHelperAbility firstScreenHelperAbility, String str) {
        HashMap mapLIZ = LIZ(searchServiceCenter$CardCommonAbility, r2, firstScreenHelperAbility, str);
        063X r3 = new 063X();
        for (String str2 : mapLIZ.keySet()) {
            r3.LJFF(str2, (String) mapLIZ.get(str2));
        }
        047M.LJIIZILJ("search_result_show", r3.LIZ);
    }
}
