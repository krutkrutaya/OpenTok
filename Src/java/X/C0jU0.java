package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0JU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JU0 {
    public static final String LIZ(Aweme aweme) {
        HashMap searchExtraParams;
        if (aweme == null || (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) == null) {
            return null;
        }
        return (String) searchExtraParams.get("dual_stream_enter_aid");
    }

    public static final String LIZIZ(Aweme aweme) {
        HashMap searchExtraParams;
        if (aweme == null || (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) == null) {
            return null;
        }
        return (String) searchExtraParams.get("dual_stream_inner_search_id");
    }

    public static final String LIZJ(SearchMixFeedList searchMixFeedList) {
        String strOptString;
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(searchMixFeedList.LLJJIJI).optJSONObject("extra");
            strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("inner_search_id") : null;
            if (strOptString == null) {
                strOptString = "";
            }
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        return 030D.isFailure-impl(strOptString) ? null : strOptString;
    }

    public static final String LIZLLL(SearchMixFeedList searchMixFeedList) {
        String strOptString;
        if (1AiP.LIZ()) {
            JSONObject jSONObject = searchMixFeedList.LL;
            if (jSONObject != null && (strOptString = jSONObject.optString("inner_search_id")) != null) {
                return strOptString;
            }
        } else {
            String strLIZJ = LIZJ(searchMixFeedList);
            if (strLIZJ != null) {
                return strLIZJ;
            }
        }
        return "";
    }

    public static final void LJ(Aweme aweme) {
        0Rkf r2;
        if (07GW.LIZLLL("general_search")) {
            MeasurementContext.LIZ.getClass();
            07MX.LIZ().LJII(new 0mmG(aweme));
        }
        01EH.LJFF(01vj.LIZIZ, aweme);
        if (aweme != null) {
            if (aweme.isAd()) {
                ISearchAdMainService iSearchAdMainService = (ISearchAdMainService) PluggableExtentionKt.pluggableSpi$default(ISearchAdMainService.class, false, false, false, 14, (Object) null);
                if (iSearchAdMainService != null && (r2 = iSearchAdMainService.LJII()) != null) {
                    r2.LIZLLL(aweme != null ? aweme.getAwemeRawAd() : null, true, false, (Integer) null);
                }
                ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).n0();
                0CqP.LJIJ(Collections.singletonList(aweme), "inflow_search", (C266841Qyq) null);
            }
            if (aweme != null) {
                082h.LJI().getClass();
                if (0861.LJIIIZ(aweme) || 0861.LJIIIIZZ(aweme)) {
                    0861.LJIIJ(aweme, 010Q.LJI, (Runnable) null, false);
                    AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                    if (awemeRawAd != null) {
                        awemeRawAd.appendExtraParamInCommercializeSearch("inner_ad_from_inner_network_request", "1");
                    }
                }
            }
        }
    }

    public static final boolean LJFF(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
        return Intrinsics.LJI(searchExtraParams != null ? searchExtraParams.get("dual_stream_inner_item_mark") : null, "inner");
    }

    public static final boolean LJI(C376009ga c376009ga, SearchMixFeed searchMixFeed) {
        0OPr r0;
        0PvQ r5;
        0CbE r02;
        String aid;
        ConcurrentHashMap concurrentHashMap;
        String aid2;
        ConcurrentHashMap concurrentHashMap2;
        if (searchMixFeed != null && (r0 = c376009ga.LIZLLL()) != null && (r5 = r0.LIZJ) != null) {
            while (r5 != null) {
                C376409ge c376409ge = r5.LIZ.LJIIIZ;
                r5.LJFF();
                String str = r5.LJIIIZ;
                1Ah6 r03 = c376409ge.LIZ.get(02zz.LIZ(SearchMixFeed.class));
                0CbE r04 = (0CbE) ((r03 == null || (concurrentHashMap2 = r03.LIZ) == null) ? null : concurrentHashMap2.get(str));
                if (r04 != null) {
                    Aweme aweme = r04.getAweme();
                    if (aweme != null && (aid2 = aweme.getAid()) != null) {
                        Aweme aweme2 = searchMixFeed.getAweme();
                        if (aid2.equals(aweme2 != null ? aweme2.getAid() : null)) {
                            return true;
                        }
                    }
                    r5 = r5.LJ;
                }
            }
            for (0PvQ r4 = r5.LIZLLL; r4 != null; r4 = r4.LIZLLL) {
                do {
                    C376409ge c376409ge2 = r4.LIZ.LJIIIZ;
                    r4.LJFF();
                    String str2 = r4.LJIIIZ;
                    1Ah6 r05 = c376409ge2.LIZ.get(02zz.LIZ(SearchMixFeed.class));
                    r02 = (0CbE) ((r05 == null || (concurrentHashMap = r05.LIZ) == null) ? null : concurrentHashMap.get(str2));
                } while (r02 == null);
                Aweme aweme3 = r02.getAweme();
                if (aweme3 != null && (aid = aweme3.getAid()) != null) {
                    Aweme aweme4 = searchMixFeed.getAweme();
                    if (aid.equals(aweme4 != null ? aweme4.getAid() : null)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final void LJII(int i, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || !aweme.isAd() || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        awemeRawAd.appendExtraParamInCommercializeSearch("inner_ad_position", String.valueOf(i));
    }
}
