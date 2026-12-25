package com.ss.android.ugc.aweme.search.entry.core.viewmodel;

import X.00fM;
import X.02zH;
import X.0304;
import X.03CW;
import X.03SI;
import X.03wg;
import X.047M;
import X.04BV;
import X.04oH;
import X.05sZ;
import X.06bc;
import X.074f;
import X.07k3;
import X.095m;
import X.096C;
import X.09Bo;
import X.0AuE;
import X.0Bvt;
import X.0Qel;
import X.0Rmf;
import X.C0E0O;
import X.C0FHK;
import X.C270261BTw;
import X.C270281BTy;
import X.C270291BTz;
import Y.ACListenerS3S1500000_32_I1;
import Y.ACListenerS64S0300000_32_I1;
import Y.AfS8S0600000_32_I1;
import android.content.Context;
import android.graphics.Color;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.discover.model.suggest.WordRecord;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService;
import com.ss.android.ugc.aweme.search.entry.core.config.DetailSearchBarStyleConfig;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.DetailFeedSearchHelper;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.ECDetailFeedSearchHelper;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApiNew;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugInfo;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugWordResponse;
import com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DetailFeedSearchHelper implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static C270261BTw LLJJIJI;
    public static 03CW LLJJIJIIJIL;
    public static final DetailFeedSearchHelper LL = new DetailFeedSearchHelper();
    public static boolean LLJJIJIL = true;
    public static final List<String> LLJJJ = 03SI.LJLJLLL(0304.LJIIJJI(new String[]{"playlist", "chat", "notification_page", "selfharm", "discovery", "others_homepage", "personal_homepage", "homepage_explore", "homepage_nearby", "general_search", "search_result", "challenge", "single_song", "prop_page", "collection_video", "trending_inflow_page", "group_chat", "link_auto_message", "account_history", "edm_search", "visual_search", "repost_feed", "smart_search", "smart_search_title", "school_community_page"}), 0Qel.LIZIZ.LJIILJJIL());
    public static final Set<Integer> LLJJJIL = new LinkedHashSet();

    public static void LIZ(C0E0O c0e0o, Map map) {
        if (map.containsKey("isTrending")) {
            c0e0o.LJJJJJ("trending_inflow");
        } else {
            LL.getClass();
            c0e0o.LJJJJJ(LIZLLL(map));
        }
        if (map.containsKey("tab_name")) {
            c0e0o.LJJJJL(map.get("tab_name"));
        }
    }

    public static SearchSugWordResponse LIZIZ(SuggestWordStruct suggestWordStruct) {
        SearchSugWordResponse searchSugWordResponse = new SearchSugWordResponse();
        searchSugWordResponse.qrecVirtualEnable = suggestWordStruct.getQrecVirtualEnable();
        List<WordStruct> words = suggestWordStruct.getWords();
        ArrayList arrayList = null;
        if (words != null) {
            ArrayList arrayList2 = new ArrayList();
            for (WordStruct wordStruct : words) {
                if (wordStruct != null) {
                    SearchSugInfo searchSugInfo = new SearchSugInfo();
                    searchSugInfo.sugWord = wordStruct.getWord();
                    searchSugInfo.groupId = wordStruct.getWordId();
                    searchSugInfo.penetrateInfo = wordStruct.getPenetrateInfo();
                    Word wordRecord = wordStruct.getWordRecord();
                    searchSugInfo.wordRecord = wordRecord != null ? new WordRecord(wordRecord.getWordsLang(), wordRecord.getTextnetId(), wordRecord.getQrecJsonInfo()) : null;
                    arrayList2.add(searchSugInfo);
                }
            }
            arrayList = arrayList2;
        }
        searchSugWordResponse.sugWordList = arrayList;
        return searchSugWordResponse;
    }

    public static String LIZJ(Context context) {
        return ((DetailSearchBarStyleConfig) C270291BTz.LIZIZ.getValue()).placeHolderWordChange != 0 ? context.getResources().getString(2131864526) : context.getResources().getString(2131851124);
    }

    public static String LIZLLL(Map map) {
        String str = (String) map.get("enter_from");
        return TextUtils.isEmpty(str) ? "unknow" : str;
    }

    public static String LJ(String str) {
        if (str == null) {
            return "0";
        }
        switch (str.hashCode()) {
            case -1731750228:
                return !str.equals("single_song") ? "0" : "1";
            case -989034367:
                return !str.equals("photos") ? "0" : "1";
            case -562830579:
                return str.equals("personal_homepage") ? "1" : "0";
            case 3052376:
                return !str.equals("chat") ? "0" : "1";
            case 809483594:
                return !str.equals("others_homepage") ? "0" : "1";
            case 998835423:
                return !str.equals("general_search") ? "0" : "1";
            case 1425879700:
                return !str.equals("search_result") ? "0" : "1";
            default:
                return "0";
        }
    }

    public static View LJFF(View view) {
        View viewFindViewWithTag = view.findViewWithTag("search_bar");
        if (viewFindViewWithTag != null) {
            return viewFindViewWithTag;
        }
        ViewStub viewStub = (ViewStub) ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LJFF(view).get("search_bar_in_feed");
        if (viewStub == null) {
            return null;
        }
        viewStub.setLayoutResource(2131565665);
        View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        viewLJLJLLL.setTag("search_bar");
        return viewLJLJLLL;
    }

    public static Bundle LJI(Map map, Map map2, String str, SearchSugWordResponse searchSugWordResponse, Aweme aweme) {
        List<SearchSugInfo> list;
        SearchSugInfo searchSugInfo;
        WordRecord wordRecord;
        List<SearchSugInfo> list2;
        SearchSugInfo searchSugInfo2;
        SearchSugInfo searchSugInfo3;
        List<SearchSugInfo> list3;
        List<SearchSugInfo> list4;
        ISearchCoinHintService.LIZ.getClass();
        ISearchCoinHintService iSearchCoinHintServiceLIZ = 0AuE.LIZ();
        Bundle bundle = new Bundle();
        00fM.LJJIL("is_from_video", "1", bundle);
        00fM.LJJIL("in_single_stack", "true", bundle);
        00fM.LJJIL("group_id", (String) map.get("group_id"), bundle);
        String str2 = null;
        if (TextUtils.isEmpty(str)) {
            00fM.LJJIL("set_hint_by_sug_word", "true", bundle);
        } else {
            00fM.LJJIL("keyword", str, bundle);
            00fM.LJJIL("hint_group_id", (searchSugWordResponse == null || (list2 = searchSugWordResponse.sugWordList) == null || (searchSugInfo2 = (SearchSugInfo) ListProtector.get(list2, 0)) == null) ? null : searchSugInfo2.groupId, bundle);
            00fM.LJJIL("hint_imp_id", searchSugWordResponse != null ? searchSugWordResponse.getImprId() : null, bundle);
            00fM.LJJIL("key_log_hint_query_category", (searchSugWordResponse == null || (list = searchSugWordResponse.sugWordList) == null || (searchSugInfo = (SearchSugInfo) ListProtector.get(list, 0)) == null || (wordRecord = searchSugInfo.wordRecord) == null) ? null : wordRecord.textnetId, bundle);
        }
        00fM.LJJIL("is_from_outside", "true", bundle);
        if (map.containsKey("isTrending")) {
            00fM.LJJIL("search_position", "trending_inflow", bundle);
            00fM.LJJIL("tab_name", LIZLLL(map), bundle);
            00fM.LJJIL("enter_from", "trending_inflow", bundle);
        } else {
            if (map.containsKey("tab_name")) {
                00fM.LJJIL("tab_name", (String) map.get("tab_name"), bundle);
            }
            00fM.LJJIL("enter_from", LIZLLL(map), bundle);
        }
        00fM.LJJIL("is_feed_liked", String.valueOf(map2.get("is_feed_liked")), bundle);
        00fM.LJJIL("is_feed_collected", String.valueOf(map2.get("is_feed_collected")), bundle);
        00fM.LJJIL("is_feed_forward_clicked", String.valueOf(map2.get("is_feed_forward_clicked")), bundle);
        00fM.LJJIL("is_feed_comment_clicked", String.valueOf(map2.get("is_feed_comment_clicked")), bundle);
        00fM.LJJIL("back_flag", "1", bundle);
        00fM.LJJIL("set_hint_by_sug_word", "true", bundle);
        00fM.LJJIL("enter_method", "default_search_keyword", bundle);
        String str3 = (String) map.get("is_enter_graphic_detail");
        if (str3 != null) {
            00fM.LJJIL("is_enter_graphic_detail", str3, bundle);
        }
        String str4 = (String) map.get("is_from_photo");
        if (str4 != null) {
            if (Intrinsics.LJI(str4, "1")) {
                00fM.LJJIL("is_from_video", (String) map.get("is_from_video"), bundle);
            }
            00fM.LJJIL("is_from_photo", str4, bundle);
        }
        if (searchSugWordResponse == null || (list3 = searchSugWordResponse.sugWordList) == null || !(!list3.isEmpty()) || (list4 = searchSugWordResponse.sugWordList) == null) {
            searchSugInfo3 = null;
        } else {
            searchSugInfo3 = (SearchSugInfo) ListProtector.get(list4, 0);
            if (searchSugInfo3 != null) {
                str2 = searchSugInfo3.sugWord;
            }
        }
        if (Intrinsics.LJI(str, str2)) {
            00fM.LJJIL("penetrate_info", searchSugInfo3.penetrateInfo, bundle);
        }
        if (iSearchCoinHintServiceLIZ != null && iSearchCoinHintServiceLIZ.LJFF(aweme, "search_bar_inner")) {
            00fM.LJJIL("has_coin_entrance", "1", bundle);
        }
        return bundle;
    }

    public static void LJII(View view, Map map) {
        View view2 = (View) ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LJFF(view).get("search_icon_in_feed");
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
            00fM.R4(view2, 1.0f);
            00fM.L7(new ACListenerS64S0300000_32_I1(view, map, view2, 0), view2);
        }
    }

    public static void LJIIIIZZ(SmartRoute smartRoute, Map map) {
        if (map.containsKey("isTrending")) {
            smartRoute.withParam("search_position", "trending_inflow");
            smartRoute.withParam("tab_name", LIZLLL(map));
            smartRoute.withParam("enter_from", "trending_inflow");
        } else {
            if (map.containsKey("tab_name")) {
                smartRoute.withParam("tab_name", (String) map.get("tab_name"));
            }
            smartRoute.withParam("enter_from", LIZLLL(map));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(android.view.View r23, com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugWordResponse r24, java.util.Map r25, java.util.Map r26, com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse r27, com.ss.android.ugc.aweme.feed.model.Aweme r28, android.view.View r29) {
        /*
            Method dump skipped, instructions count: 718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.core.viewmodel.DetailFeedSearchHelper.LJIIIZ(android.view.View, com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugWordResponse, java.util.Map, java.util.Map, com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse, com.ss.android.ugc.aweme.feed.model.Aweme, android.view.View):void");
    }

    public static void LJIIJ(View view, Map map, Map map2, Aweme aweme) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131378703);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131399967);
        View viewFindViewById = view.findViewById(2131381160);
        TextView textView = (TextView) view.findViewById(2131398610);
        viewFindViewById.setBackgroundResource(2130973239);
        tuxIconViewFindViewById.setTintColorRes(2131099782);
        tuxTextViewFindViewById.setTextColorRes(2131099782);
        02zH r10 = C270291BTz.LIZIZ;
        if (((DetailSearchBarStyleConfig) r10.getValue()).placeHolderEnhance != 0) {
            tuxTextViewFindViewById.setTextColorRes(2131100578);
            tuxIconViewFindViewById.setTintColorRes(2131100578);
            tuxIconViewFindViewById.LIZLLL(true);
            tuxTextViewFindViewById.setShadowLayer(04BV.LIZIZ(1), 0.0f, 1.0f, Color.argb(64, 0, 0, 0));
            textView.setShadowLayer(04BV.LIZIZ(1), 0.0f, 1.0f, Color.argb(64, 0, 0, 0));
            if (((Number) 05sZ.LIZ.getValue()).intValue() >= 2) {
                05sZ.LIZ(tuxTextViewFindViewById);
                05sZ.LIZ(textView);
            }
        }
        if (((DetailSearchBarStyleConfig) r10.getValue()).bgColorStyle != 0) {
            viewFindViewById.setBackgroundResource(2130973237);
        } else if (((DetailSearchBarStyleConfig) r10.getValue()).borderStyle != 0) {
            viewFindViewById.setBackgroundResource(2130973236);
        }
        if (((DetailSearchBarStyleConfig) r10.getValue()).placeHolderWordChange != 0 && LLJJIJIL) {
            tuxTextViewFindViewById.setText(view.getContext().getString(2131864526));
            LLJJIJIL = false;
        }
        LJIIZILJ(false, view, map, map2, LIZJ(view.getContext()), null, null, aweme);
    }

    public static void LJIIJJI(LifecycleOwner lifecycleOwner) {
        View view = ((Fragment) lifecycleOwner).getView();
        if (view == null) {
            return;
        }
        Iterator it = ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LJFF(view).entrySet().iterator();
        while (it.hasNext()) {
            View view2 = (View) ((Map.Entry) it.next()).getValue();
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        View viewFindViewWithTag = view.findViewWithTag("search_bar");
        if (viewFindViewWithTag != null) {
            00fM.LJLLILLLL(8, viewFindViewWithTag);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x0233  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(android.view.View r11, java.util.Map r12, java.util.Map r13, java.lang.String r14, com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugWordResponse r15, com.ss.android.ugc.aweme.feed.model.Aweme r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.core.viewmodel.DetailFeedSearchHelper.LJIILIIL(android.view.View, java.util.Map, java.util.Map, java.lang.String, com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugWordResponse, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    public static void LJIILL(String str, Map map) {
        if (047M.LJII("search_button_show")) {
            0Bvt<C270281BTy> r3 = new 0Bvt<C270281BTy>() { // from class: X.1BTy
            };
            String strLIZLLL = LIZLLL(map);
            096C r1 = 095m.LIZ;
            r3.LJFF("search_position", strLIZLLL, r1);
            r3.LJFF("group_id", str, r1);
            r3.LJFF("is_from_video", "1", r1);
            if (map.containsKey("isTrending")) {
                r3.LJ("search_position", "trending_inflow");
                LL.getClass();
                r3.LJ("tab_name", LIZLLL(map));
            } else {
                if (map.containsKey("tab_name")) {
                    r3.LJ("tab_name", (String) map.get("tab_name"));
                }
                String str2 = (String) map.get("is_from_photo");
                if (str2 != null && Intrinsics.LJI(str2, "1")) {
                    r3.LJ("is_from_photo", str2);
                    String str3 = (String) map.get("enter_entrance_style");
                    if (str3 != null) {
                        r3.LJ("enter_entrance_style", str3);
                    }
                    String str4 = (String) map.get("is_from_video");
                    if (str4 != null) {
                        r3.LJ("is_from_video", str4);
                    }
                }
            }
            r3.LJIILJJIL();
        }
    }

    public static void LJIILLIIL(Map map) {
        String strLIZLLL;
        Object obj;
        0Rmf r2 = new 0Rmf(0);
        "1".toString();
        r2.LJ("is_from_video", "1");
        r2.LJIIZILJ("enter_method", "enter");
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        String str = (String) linkedHashMap.get("blankpage_id");
        if (str != null) {
            r2.LJ("blankpage_id", str);
        }
        if (map.containsKey("tab_name") && (obj = linkedHashMap.get("tab_name")) != null) {
            r2.LJ("tab_name", obj.toString());
        }
        if (map.containsKey("isTrending")) {
            strLIZLLL = "trending_inflow";
        } else {
            LL.getClass();
            strLIZLLL = LIZLLL(map);
        }
        r2.LJIJJ(strLIZLLL);
        String str2 = (String) linkedHashMap.get("is_from_photo");
        if (str2 != null) {
            if (Intrinsics.LJI(str2, "1")) {
                r2.LJ("is_from_video", (String) linkedHashMap.get("is_from_video"));
            }
            r2.LJ("is_from_photo", str2);
        }
        r2.LJ("has_coin_task", ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJ(strLIZLLL) ? "1" : "0");
        r2.LJ("search_entrance", 09Bo.LJI().wl1().LIZJ().LLJJIJIIJIL);
        r2.LJ("is_from_comment", "0");
        r2.LJ("from_page", "graphic_detail");
        LL.getClass();
        if (Intrinsics.LJI(LIZLLL(map), "homepage_nearby")) {
            r2.LJ("enter_type", "click_nearby_inner_searchbox");
        }
        C0FHK.LIZ(r2);
        ECDetailFeedSearchHelper.LL.getClass();
        if (ECDetailFeedSearchHelper.LJIIIIZZ(map)) {
            r2.LJIJJ(ECDetailFeedSearchHelper.LIZ(map));
            String strLIZJ = ECDetailFeedSearchHelper.LIZJ(map);
            if (strLIZJ != null) {
                r2.LJ("search_entrance", strLIZJ);
            }
        }
        r2.LJIILJJIL();
    }

    public static void LJIIZILJ(boolean z, final View view, final Map map, final Map map2, final String str, final SearchSugWordResponse searchSugWordResponse, final SuggestWordResponse suggestWordResponse, final Aweme aweme) {
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131381162);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131398610);
        074f.LJI(linearLayout, AFwS264S0000000_32_I1.get$arr$(6));
        if (!z) {
            00fM.U7(linearLayout, new ACListenerS3S1500000_32_I1(view, map2, aweme, str, map, searchSugWordResponse, 1));
            00fM.q9(tuxTextViewFindViewById, new ACListenerS3S1500000_32_I1(view, map2, aweme, str, map, searchSugWordResponse, 2));
            return;
        }
        ISearchCoinHintService.LIZ.getClass();
        ISearchCoinHintService iSearchCoinHintServiceLIZ = 0AuE.LIZ();
        if (iSearchCoinHintServiceLIZ != null) {
            iSearchCoinHintServiceLIZ.LJIIIIZZ(aweme, "search_bar_inner");
        }
        00fM.U7(linearLayout, new ACListenerS3S1500000_32_I1(view, map2, aweme, str, map, searchSugWordResponse, 0));
        00fM.q9(tuxTextViewFindViewById, new View.OnClickListener() { // from class: X.1BTo
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) throws JSONException {
                List<SearchSugInfo> list;
                SearchSugInfo searchSugInfo;
                WordRecord wordRecord;
                List<SearchSugInfo> list2;
                SearchSugInfo searchSugInfo2;
                List<SearchSugInfo> list3;
                SearchSugInfo searchSugInfo3;
                WordRecord wordRecord2;
                List<SearchSugInfo> list4;
                SearchSugInfo searchSugInfo4;
                ECDetailFeedSearchHelper eCDetailFeedSearchHelper = ECDetailFeedSearchHelper.LL;
                Map<String, String> map3 = map;
                eCDetailFeedSearchHelper.getClass();
                if (ECDetailFeedSearchHelper.LJIIIIZZ(map3) && 03Tx.LIZ(str)) {
                    String str2 = str;
                    DetailFeedSearchHelper detailFeedSearchHelper = DetailFeedSearchHelper.LL;
                    Context context = view.getContext();
                    detailFeedSearchHelper.getClass();
                    if (!Intrinsics.LJI(str2, DetailFeedSearchHelper.LIZJ(context))) {
                        ECDetailFeedSearchHelper.LJIIJ(map, str, suggestWordResponse);
                    }
                }
                DetailFeedSearchHelper detailFeedSearchHelper2 = DetailFeedSearchHelper.LL;
                View view3 = view;
                Map<String, String> map4 = map;
                Map<String, Boolean> map5 = map2;
                String str3 = str;
                SearchSugWordResponse searchSugWordResponse2 = searchSugWordResponse;
                Aweme aweme2 = aweme;
                detailFeedSearchHelper2.getClass();
                if (view3.getAlpha() == 0.0f) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("DetailFeedSearchHelper", "search bar is not visiable, alpha = 0, disable nativate action");
                    return;
                }
                IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
                if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
                    05XK r1 = new 05XK(view3);
                    r1.LJIIJJI(2131836628);
                    r1.LJIILIIL();
                    return;
                }
                if (!ECDetailFeedSearchHelper.LJIIIIZZ(map4) && !ECDetailFeedSearchHelper.LJII(map4)) {
                    ISearchCoinHintService.LIZ.getClass();
                    ISearchCoinHintService iSearchCoinHintServiceLIZ2 = 0AuE.LIZ();
                    0Ord r12 = new 0Ord();
                    r12.LJIIZILJ("search_position", DetailFeedSearchHelper.LIZLLL(map4));
                    r12.LJIIZILJ("words_source", "search_bar_inner");
                    DetailFeedSearchHelper.LIZ(r12, map4);
                    r12.LJJ(Boolean.TRUE);
                    r12.LJJJJZI(0);
                    r12.LJIIZILJ("query_lang", (searchSugWordResponse2 == null || (list4 = searchSugWordResponse2.sugWordList) == null || (searchSugInfo4 = (SearchSugInfo) 03SI.LJJLIIIIJ(list4)) == null) ? null : searchSugInfo4.wordsLang);
                    r12.LJIIZILJ("query_category_full", (searchSugWordResponse2 == null || (list3 = searchSugWordResponse2.sugWordList) == null || (searchSugInfo3 = (SearchSugInfo) 03SI.LJJLIIIIJ(list3)) == null || (wordRecord2 = searchSugInfo3.wordRecord) == null) ? null : wordRecord2.textnetId);
                    r12.LJIIZILJ("words_content", str3);
                    r12.LJIIZILJ("group_id", (searchSugWordResponse2 == null || (list2 = searchSugWordResponse2.sugWordList) == null || (searchSugInfo2 = (SearchSugInfo) 03SI.LJJLIIIIJ(list2)) == null) ? null : searchSugInfo2.groupId);
                    r12.LJIIZILJ("impr_id", searchSugWordResponse2 != null ? searchSugWordResponse2.getImprId() : null);
                    r12.LJJJI(iSearchCoinHintServiceLIZ2 != null && iSearchCoinHintServiceLIZ2.LJFF(aweme2, "search_bar_inner"));
                    r12.LJIJI("qrec_json_info", (searchSugWordResponse2 == null || (list = searchSugWordResponse2.sugWordList) == null || (searchSugInfo = (SearchSugInfo) 03SI.LJJLIIIIJ(list)) == null || (wordRecord = searchSugInfo.wordRecord) == null) ? null : wordRecord.qrecJsonInfo);
                    String str4 = map4.get("is_from_photo");
                    if (str4 != null) {
                        if (Intrinsics.LJI(str4, "1")) {
                            r12.LJ("is_from_video", map4.get("is_from_video"));
                        }
                        r12.LJ("is_from_photo", str4);
                    }
                    r12.LJIIZILJ("position_type", "inner_searchbox");
                    r12.LJIILJJIL();
                    new 0CsN(new 0CPg(new 0CQz("discovery", (String) null, true, true, "", "", 0, 0, false, "", "", ""), new 0CRA((String) null, (String) null, (Word) null), new 0CR9((String) null, (String) null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new 0CRH((Map) null, "", Boolean.FALSE, ""), new 0CQi(0L), new 0CRI(new 0CNy((String) null, (String) null, (String) null, (String) null, (String) null), false, "", false, false, "", "", "", "", "", "", "", (String) null, "", (String) null, "", (String) null, (String) null, false, (String) null, (Map) null, false, (String) null, "", (Map) null), new 0CRN("", (String) null, (String) null, (String) null, (String) null, (String) null))).LJIIIZ(searchSugWordResponse2 != null ? searchSugWordResponse2.getImprId() : "");
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view3.getContext(), "//search");
                smartRouteBuildRoute.withParam(DetailFeedSearchHelper.LJI(map4, map5, str3, searchSugWordResponse2, aweme2));
                smartRouteBuildRoute.withParam("search_saf", ((Boolean) C271501BYq.LIZIZ.getValue()).booleanValue());
                smartRouteBuildRoute.withParam("source_btm_token", BtmSDK.INSTANCE.createJumpSourceBtmToken("c4790.d0", PageFinder.via(view3), (BcmParams) null));
                if (ECDetailFeedSearchHelper.LJIIIIZZ(map4)) {
                    smartRouteBuildRoute.withParam("target_tab", 0Cc6.SHOP.getTabName());
                    smartRouteBuildRoute.withParam("is_from_shop_tab_video", 1);
                    smartRouteBuildRoute.withParam("last_search_position", ECDetailFeedSearchHelper.LIZ(map4));
                    smartRouteBuildRoute.withParam("enter_method", "default_search_keyword_outer");
                }
                try {
                    smartRouteBuildRoute.withParam("extra_mob_params", 00fM.I3(new JSONObject().put("position_type", "inner_searchbox")));
                    030D.constructor-impl(smartRouteBuildRoute);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                DetailFeedSearchHelper.LL.getClass();
                if (Intrinsics.LJI(DetailFeedSearchHelper.LIZLLL(map4), "homepage_nearby")) {
                    smartRouteBuildRoute.withParam("search_sub_entrance", "nearby_inner_searchbox");
                }
                smartRouteBuildRoute.open();
                06gM r3 = new 06gM(90, map4.get("group_id"));
                if (((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJFF().LJFF(aweme2)) {
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("search_bar_click_region", "click_search_icon", bundle);
                    r3.LIZJ = bundle;
                }
                07Az.LIZ(r3);
            }
        });
        final 07k3 r13 = new 07k3();
        ECDetailFeedSearchHelper.LL.getClass();
        if (ECDetailFeedSearchHelper.LJII(map) || ECDetailFeedSearchHelper.LJIIIIZZ(map)) {
            return;
        }
        tuxTextViewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.1BTs
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                if (!TextUtils.isEmpty(str) && motionEvent.getAction() == 0) {
                    r13.element = System.currentTimeMillis();
                    ISearchPerformanceService iSearchPerformanceService = (ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class);
                    Context context = view.getContext();
                    DetailFeedSearchHelper detailFeedSearchHelper = DetailFeedSearchHelper.LL;
                    Map<String, String> map3 = map;
                    Map<String, Boolean> map4 = map2;
                    String str2 = str;
                    SearchSugWordResponse searchSugWordResponse2 = searchSugWordResponse;
                    Aweme aweme2 = aweme;
                    detailFeedSearchHelper.getClass();
                    iSearchPerformanceService.LIZJ(context, DetailFeedSearchHelper.LJI(map3, map4, str2, searchSugWordResponse2, aweme2));
                } else if (!TextUtils.isEmpty(str)) {
                    if (motionEvent != null && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1)) {
                        int scaledTouchSlop = ViewConfiguration.get(view2.getContext()).getScaledTouchSlop();
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        DetailFeedSearchHelper.LL.getClass();
                        float f = -scaledTouchSlop;
                        if (x >= f && y >= f && x < ((float) ((view2.getRight() - view2.getLeft()) + scaledTouchSlop)) && y < ((float) ((view2.getBottom() - view2.getTop()) + scaledTouchSlop))) {
                            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(r13.element, "default_search_keyword_outside", motionEvent.getAction() == 3);
                            return false;
                        }
                        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(r13.element, "default_search_keyword_outside", true);
                        return false;
                    }
                }
                return false;
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJ(com.bytedance.tux.input.TuxTextView r10, java.lang.String r11, com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugWordResponse r12, java.util.Map r13, com.ss.android.ugc.aweme.feed.model.Aweme r14, com.bytedance.tux.icon.TuxIconView r15, android.view.View r16) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.core.viewmodel.DetailFeedSearchHelper.LJIJ(com.bytedance.tux.input.TuxTextView, java.lang.String, com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugWordResponse, java.util.Map, com.ss.android.ugc.aweme.feed.model.Aweme, com.bytedance.tux.icon.TuxIconView, android.view.View):void");
    }

    public final boolean LJIIL(LifecycleOwner lifecycleOwner) {
        return lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || ((Fragment) lifecycleOwner).getView() == null;
    }

    public final void LJIILJJIL(LifecycleOwner lifecycleOwner, View view, String str, Map<String, String> map, Map<String, Boolean> map2, Aweme aweme, View view2) {
        String strLIZLLL = map.containsKey("isTrending") ? "trending_inflow" : LIZLLL(map);
        Integer num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
        C270261BTw c270261BTw = LLJJIJI;
        if (Intrinsics.LJI(c270261BTw != null ? c270261BTw.LIZ : null, str)) {
            C270261BTw c270261BTw2 = LLJJIJI;
            if (Intrinsics.LJI(c270261BTw2 != null ? c270261BTw2.LIZIZ : null, strLIZLLL)) {
                C270261BTw c270261BTw3 = LLJJIJI;
                if (Intrinsics.LJI(c270261BTw3 != null ? c270261BTw3.LIZJ : null, num)) {
                    return;
                }
            }
        }
        release();
        LLJJIJI = new C270261BTw(str, strLIZLLL, num);
        LLJJIJIIJIL = SearchApiNew.LIZ().LIZIZ(str, strLIZLLL, num).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS8S0600000_32_I1(view, view2, lifecycleOwner, aweme, map, map2, 0), new AfS8S0600000_32_I1(view, view2, lifecycleOwner, aweme, map, map2, 1));
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (06bc.LIZ()) {
            release();
        }
        LLJJIJI = null;
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            release();
        }
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        LLJJIJI = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void release() {
        03CW r0 = LLJJIJIIJIL;
        if (r0 != null && !r0.isDisposed()) {
            LLJJIJIIJIL.dispose();
        }
        LLJJIJIIJIL = null;
        LLJJJIL.clear();
    }
}
