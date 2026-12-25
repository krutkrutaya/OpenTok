package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.discover.model.FeedbackContents;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.config.SearchFeedbackAiGeneratedSurveyConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalDetailFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchSubFeedbackOptionalFragment;
import com.ss.android.ugc.aweme.search.pages.result.core.model.SearchDislikeAdLogRequest;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Gcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14200Gcl {
    public static void LIZ(View view, SearchFeedbackOptionalFragment searchFeedbackOptionalFragment, C14150Gcg c14150Gcg, FeedbackMultipleChoice feedbackMultipleChoice, int i, boolean z, Function1 function1) {
        SearchFeedbackOptionalDetailFragment searchFeedbackOptionalDetailFragmentLIZ = 12ge.LIZ(feedbackMultipleChoice, i, z, (String) null);
        View view2 = searchFeedbackOptionalFragment.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        searchFeedbackOptionalDetailFragmentLIZ.LLJJJIL = view2.getMeasuredHeight();
        searchFeedbackOptionalDetailFragmentLIZ.LLJJLIIIJLLLLLLLZ = c14150Gcg != null ? c14150Gcg.LJ : null;
        searchFeedbackOptionalDetailFragmentLIZ.LLJLILLLLZIIL = new 12gZ(view, searchFeedbackOptionalDetailFragmentLIZ, c14150Gcg, feedbackMultipleChoice, function1);
        String str = TuxSheet._pnsPageId;
        04C1.LJIJI(searchFeedbackOptionalFragment, searchFeedbackOptionalDetailFragmentLIZ, false, (0fSk) null, 12);
    }

    public static void LIZIZ(View view, SearchSubFeedbackOptionalFragment searchSubFeedbackOptionalFragment, C14150Gcg c14150Gcg, FeedbackMultipleChoice feedbackMultipleChoice, boolean z, String str, Function1 function1) {
        SearchFeedbackOptionalDetailFragment searchFeedbackOptionalDetailFragmentLIZ = 12ge.LIZ(feedbackMultipleChoice, -1, z, str);
        searchFeedbackOptionalDetailFragmentLIZ.LLJJJIL = searchSubFeedbackOptionalFragment.LLJJIJIIJIL;
        searchFeedbackOptionalDetailFragmentLIZ.LLJJLIIIJLLLLLLLZ = c14150Gcg != null ? c14150Gcg.LJ : null;
        searchFeedbackOptionalDetailFragmentLIZ.LLJLILLLLZIIL = new 12ga(view, searchFeedbackOptionalDetailFragmentLIZ, c14150Gcg, feedbackMultipleChoice, function1);
        String str2 = TuxSheet._pnsPageId;
        04C1.LJIJI(searchSubFeedbackOptionalFragment, searchFeedbackOptionalDetailFragmentLIZ, false, (0fSk) null, 12);
    }

    public static void LIZJ(View view, C14150Gcg c14150Gcg, boolean z, boolean z2, Function2 function2, Function0 function0, 1BHz r19, int i) {
        Function0 function02 = function0;
        Function2 function22 = function2;
        boolean z3 = z2;
        boolean z4 = z;
        C14150Gcg c14150Gcg2 = c14150Gcg;
        if ((i & 2) != 0) {
            c14150Gcg2 = null;
        }
        if ((i & 4) != 0) {
            z4 = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        if ((i & 16) != 0) {
            function22 = null;
        }
        if ((i & 32) != 0) {
            function02 = null;
        }
        1BHz r14 = (i & 64) == 0 ? r19 : null;
        if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
            if (r14 != null) {
                r14.invoke();
                return;
            }
            return;
        }
        Context context = view.getContext();
        Fragment fragmentLIZLLL = 0CQp.LIZLLL(view);
        if (c14150Gcg2 != null) {
            LJFF(c14150Gcg2, 09Bo.LJI(), "open");
            view.performHapticFeedback(0, 2);
            if (!z3) {
                LJII(view, fragmentLIZLLL, true);
            }
            SearchFeedbackOptionalFragment searchFeedbackOptionalFragment = new SearchFeedbackOptionalFragment();
            searchFeedbackOptionalFragment.LL = c14150Gcg2;
            searchFeedbackOptionalFragment.LLJLL = new 12gW(z4, c14150Gcg2, view, searchFeedbackOptionalFragment, function22);
            searchFeedbackOptionalFragment.LLJLLIL = new 12gY(view, searchFeedbackOptionalFragment, c14150Gcg2, function22);
            searchFeedbackOptionalFragment.LLJLLL = function02;
            Context context2 = view.getContext();
            Fragment fragmentLIZLLL2 = 0CQp.LIZLLL(view);
            0QwJ r1 = new 0QwJ(false);
            r1.LJIIL(1);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLJZ = searchFeedbackOptionalFragment;
            tuxSheet.LLLIIL = false;
            r1.LJIIIZ(16);
            1BI2 r8 = new 1BI2(c14150Gcg2, z3, context2, fragmentLIZLLL2, view, r14);
            TuxSheet tuxSheet2 = r1.LIZ;
            ((BaseSheet) tuxSheet2).LLJJIJI = r8;
            tuxSheet2.show(SAFHelper.LJJIIJ(view, 04Ae.LIZ(context)), "searchFeedbackOption");
            C14260Gcr.LIZ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feedbackPanel shown feedbackType=");
            sbLIZ.append(c14150Gcg2.LIZ);
            sbLIZ.append(" isInflow=");
            sbLIZ.append(z3);
            sbLIZ.append(" isShowingFeedback=");
            sbLIZ.append(C14260Gcr.LIZ);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static Map LIZLLL(C14150Gcg c14150Gcg, ISearchContextAbility iSearchContextAbility) {
        09FZ r0;
        09hi r02;
        09FZ r03;
        09hi r04;
        Map<String, String> map;
        Map<String, String> map2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c14150Gcg != null && (map2 = c14150Gcg.LJ) != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), "enter_from")) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        String str = null;
        String str2 = (c14150Gcg == null || (map = c14150Gcg.LJ) == null) ? null : map.get("enter_from");
        linkedHashMap.put("enter_from", Intrinsics.LJI(str2, "general_search") ? "general_search_list" : Intrinsics.LJI(str2, "search_result") ? "search_result_list" : "");
        String str3 = (iSearchContextAbility == null || (r03 = iSearchContextAbility.jj2()) == null || (r04 = r03.LIZJ()) == null) ? null : r04.LLJJIJIIJIL;
        if (03Tx.LIZ(str3)) {
            linkedHashMap.put("search_id", str3);
        }
        if (iSearchContextAbility != null && (r0 = iSearchContextAbility.jj2()) != null && (r02 = r0.LIZJ()) != null) {
            str = r02.LLJJJJJIL;
        }
        if (03Tx.LIZ(str)) {
            linkedHashMap.put("search_keyword", str);
        }
        return linkedHashMap;
    }

    public static List LJ(String str) {
        List<FeedbackMultipleChoice> multipleChoices = null;
        if (str != null) {
            FeedbackContents[] feedbackContentsArr = (FeedbackContents[]) SettingsManager.LIZLLL().LJIIIIZZ("search_single_feedback_survey", FeedbackContents[].class, (Object) null);
            if (feedbackContentsArr != null) {
                int length = feedbackContentsArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    FeedbackContents feedbackContents = feedbackContentsArr[i];
                    if (!Intrinsics.LJI(feedbackContents != null ? feedbackContents.getFeedbackType() : null, str)) {
                        i++;
                    } else if (feedbackContents != null) {
                        multipleChoices = feedbackContents.getMultipleChoices();
                    }
                }
            }
            0RWQ.LIZ.getClass();
            SearchFeedbackAiGeneratedSurveyConfig searchFeedbackAiGeneratedSurveyConfigLIZ = 0RWQ.LIZ();
            if (searchFeedbackAiGeneratedSurveyConfigLIZ != null) {
                List listLJJIFFI = 03BU.LJJIFFI(new FeedbackMultipleChoice[]{0RWQ.LIZIZ(searchFeedbackAiGeneratedSurveyConfigLIZ.aigc, str), 0RWQ.LIZIZ(searchFeedbackAiGeneratedSurveyConfigLIZ.unreliableSource, str)});
                List<FeedbackMultipleChoice> list = multipleChoices == null ? 03FD.INSTANCE : multipleChoices;
                HashSet hashSet = new HashSet();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    hashSet.add(((FeedbackMultipleChoice) it.next()).getKey());
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJIFFI) {
                    if (hashSet.add(((FeedbackMultipleChoice) obj).getKey())) {
                        arrayList.add(obj);
                    }
                }
                arrayList.size();
                (multipleChoices == null ? 03FD.INSTANCE : multipleChoices).size();
                if (!arrayList.isEmpty()) {
                    if (multipleChoices == null) {
                        multipleChoices = 03FD.INSTANCE;
                    }
                    return 03SI.LJLJLLL(arrayList, multipleChoices);
                }
            }
        }
        return multipleChoices;
    }

    public static void LJFF(C14150Gcg c14150Gcg, ISearchContextAbility iSearchContextAbility, String str) {
        09FZ r0;
        09hi r02;
        09FZ r03;
        09hi r04;
        Map<String, String> map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c14150Gcg != null && (map = c14150Gcg.LJ) != null) {
            linkedHashMap.putAll(map);
        }
        String str2 = null;
        String str3 = (iSearchContextAbility == null || (r03 = iSearchContextAbility.jj2()) == null || (r04 = r03.LIZJ()) == null) ? null : r04.LLJJIJIIJIL;
        if (03Tx.LIZ(str3)) {
            linkedHashMap.put("search_id", str3);
        }
        if (iSearchContextAbility != null && (r0 = iSearchContextAbility.jj2()) != null && (r02 = r0.LIZJ()) != null) {
            str2 = r02.LLJJJJJIL;
        }
        if (03Tx.LIZ(str2)) {
            linkedHashMap.put("search_keyword", str2);
        }
        linkedHashMap.put("action_type", str);
        047M.LJIIZILJ("search_result_feedback", linkedHashMap);
    }

    public static void LJI(View view, Fragment fragment, C14150Gcg c14150Gcg, FeedbackMultipleChoice feedbackMultipleChoice, String str, Function1 function1) throws Resources.NotFoundException {
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        String strI3;
        String str2 = str;
        if (fragment != null) {
            String str3 = TuxSheet._pnsPageId;
            04C1.LJFF(fragment, 1BI6.LIZ);
        }
        if (c14150Gcg != null && function1 != null) {
            function1.invoke(c14150Gcg);
        }
        Context context = view.getContext();
        String string = context.getResources().getString(2131834726);
        if (c14150Gcg != null && (aweme = c14150Gcg.LJIIL) != null && aweme.isAd() && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null && feedbackMultipleChoice != null) {
            String reqId = awemeRawAdLJJIL.getReqId();
            if (reqId == null || reqId.length() <= 0) {
                reqId = aweme.getRequestId();
            }
            String strValueOf = String.valueOf(awemeRawAdLJJIL.getAdId());
            String logExtra = awemeRawAdLJJIL.getLogExtra();
            try {
                JSONObject jSONObject = new JSONObject(logExtra);
                jSONObject.put("dislike_reason", feedbackMultipleChoice.getKey());
                if (str2 == null) {
                    str2 = "";
                }
                jSONObject.put("dislike_reason_text", str2);
                strI3 = 00fM.I3(jSONObject);
                030D.constructor-impl(strI3);
            } catch (Throwable th) {
                strI3 = new 030F(th);
                030D.constructor-impl(strI3);
            }
            if (030D.isFailure-impl(strI3)) {
                strI3 = null;
            }
            String str4 = strI3;
            if (str4 != null) {
                logExtra = str4;
            }
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0e4i(new SearchDislikeAdLogRequest(reqId, strValueOf, logExtra, awemeRawAdLJJIL.getCreativeIdStr(), feedbackMultipleChoice.getKey(), 0, AwemeExtKt.getAuthorUid(aweme)), (03z4) null), 2);
        }
        if (C27700GyX.LIZ().fixRecommendWordsFeedbackToastWindow) {
            05XK r0 = new 05XK(view);
            r0.LJIIL(string);
            r0.LJ(3000L);
            r0.LJIILIIL();
            return;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r02 = new 05XK(activityLIZ);
            r02.LJIIL(string);
            r02.LJ(3000L);
            r02.LJIILIIL();
        }
    }

    public static void LJII(View view, Fragment fragment, boolean z) {
        02LM r0 = C0GY3.LIZIZ(view);
        if (r0 == null) {
            return;
        }
        0DQ7.LIZIZ(fragment, r0).get(SearchStateViewModel.class).setShouldBlockMediaPlay(z);
    }
}
