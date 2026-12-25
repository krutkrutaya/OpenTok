package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.SearchCommentContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApiNew;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.RelevantClip;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMix;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TranslateSearchDesc;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C266711BGf extends 0GZy<Aweme, SearchMix> {
    public static final /* synthetic */ int LLLIIII = 0;
    public int LLL;
    public String LLLFF;
    public String LLLFZ;
    public boolean LLLI;
    public String LLLII;
    public final String LLJZIJLIL = "";
    public String LLLF = "video_search";
    public String LLLFFI = "0";

    public final int LJIJI() {
        return 4;
    }

    public void LJJ(List<? extends Aweme> list) {
        super.LJJ(list);
        this.LLL = list != null ? list.size() : 0;
    }

    @Override // 
    /* renamed from: LJJI, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void handleData(SearchMix searchMix) {
        List awemeList;
        List<Float> list;
        Boolean bool;
        SearchAwemeInfo searchAwemeInfo;
        List list2;
        TranslateSearchDesc translateSearchDesc;
        super.LJIJJ(searchMix);
        boolean z = searchMix == null || 03SA.LIZIZ(searchMix.getAwemeList());
        ((07bu) this).mIsNewDataEmpty = z;
        if (z) {
            if (((07bu) this).mListQueryType == 1) {
                ((07ZW) this).mData = searchMix;
                LJIILJJIL();
            }
            Object obj = ((07ZW) this).mData;
            if (obj != null) {
                ((SearchMix) obj).hasMore = false;
            }
        } else {
            if (searchMix == null) {
                return;
            }
            List awemeList2 = searchMix.getAwemeList();
            if (awemeList2 != null) {
                SearchCommentContext searchCommentContextLIZ = C257031ArB.LIZ(this.LLLFF);
                int size = awemeList2.size();
                for (int i = 0; i < size; i++) {
                    Object obj2 = ListProtector.get(searchMix.getAwemeList(), i);
                    IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
                    Aweme awemeLLLLLLLLLL = iAwemeService != null ? iAwemeService.LLLLLLLLLL((Aweme) obj2) : null;
                    Object obj3 = ((07ZW) this).mData;
                    int size2 = (obj3 == null || ((SearchMix) obj3).getAwemeList() == null) ? 0 : ((SearchMix) ((07ZW) this).mData).getAwemeList().size();
                    awemeLLLLLLLLLL.setRequestId(((0GZy) this).LLJL);
                    if ((!((ArrayList) searchMix.LJJJIL()).isEmpty()) && (searchAwemeInfo = (SearchAwemeInfo) ListProtector.get(searchMix.LJJJIL(), i)) != null && (list2 = searchAwemeInfo.translateSearchList) != null && (translateSearchDesc = (TranslateSearchDesc) ListProtector.get(list2, 0)) != null) {
                        AwemeBizExtKt.setSearchDocTranslate(awemeLLLLLLLLLL, translateSearchDesc.searchDesc);
                        AwemeBizExtKt.setSearchDocOriginLanguage(awemeLLLLLLLLLL, translateSearchDesc.originLanguage);
                    }
                    GlobalDoodleConfig globalDoodleConfig = ((SearchApiResult) searchMix).globalDoodleConfig;
                    if (Intrinsics.LJI(globalDoodleConfig != null ? globalDoodleConfig.getTnsBanType() : null, "Pass")) {
                        AwemeExtKt.appendExtraParamUseInSearch(awemeLLLLLLLLLL, "is_search_video", "1");
                    }
                    GlobalDoodleConfig globalDoodleConfig2 = ((SearchApiResult) searchMix).globalDoodleConfig;
                    AwemeBizExtKt.setDisableMusicDspFreqCtrl(awemeLLLLLLLLLL, globalDoodleConfig2 != null ? globalDoodleConfig2.getDisableMusicDspFreqCtrl() : false);
                    IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
                    if (iRequestIdService != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(awemeLLLLLLLLLL.getAid());
                        sbLIZ.append('9');
                        iRequestIdService.LIZJ(size2 + i, 02y4.LIZIZ(sbLIZ), ((0GZy) this).LLJL);
                    }
                    ListProtector.set(awemeList2, i, awemeLLLLLLLLLL);
                    AwemeBizExtKt.setAwemePosition(awemeLLLLLLLLLL, i);
                    0Gj8.LIZJ(awemeLLLLLLLLLL, this.LLLII);
                    RelevantClip relevantClip = (RelevantClip) 03SI.LJJLIIIJ(i, searchMix.LJJIII());
                    if (relevantClip != null && (bool = relevantClip.enableSkipButton) != null) {
                        AwemeBizExtKt.setEnableVideoSkip(awemeLLLLLLLLLL, bool.booleanValue());
                    }
                    RelevantClip relevantClip2 = (RelevantClip) 03SI.LJJLIIIJ(i, searchMix.LJJIII());
                    if (relevantClip2 != null && (list = relevantClip2.relevantTimes) != null) {
                        AwemeBizExtKt.setRelevantTime(awemeLLLLLLLLLL, list);
                    }
                }
                C257031ArB.LIZIZ(awemeList2, searchCommentContextLIZ);
                0GTD r2 = 0GTD.LIZ;
                boolean z2 = ((07bu) this).mListQueryType == 1;
                int i2 = this.LLL;
                r2.getClass();
                this.LLL = 0GTD.LJ(i2, awemeList2, z2);
                int i3 = ((07bu) this).mListQueryType;
                if (i3 == 1) {
                    ((07ZW) this).mData = searchMix;
                    LJJ(awemeList2);
                } else if (i3 == 4) {
                    LJIIL(awemeList2);
                    SearchMix searchMix2 = (SearchMix) ((07ZW) this).mData;
                    if (searchMix2 != null) {
                        searchMix2.hasMore = searchMix.hasMore && searchMix2.hasMore;
                        searchMix2.cursor = searchMix.cursor;
                    }
                }
                if (this.LLLFZ != null) {
                    0GgW.LJ(this.LLLFZ, this.LLLFFI, getItems(), this.LLLI);
                }
            }
        }
        if (searchMix == null || (awemeList = searchMix.getAwemeList()) == null || awemeList.isEmpty()) {
            return;
        }
        084I.LIZIZ.LJJIIZI(searchMix.getAwemeList(), 08Aq.SEARCH_FEED, (08BN) null);
    }

    public final void LJJII(final SearchRequestParam searchRequestParam) {
        boolean zPush = MethodIDManager.push(202539);
        this.LLLFF = searchRequestParam.keyword;
        ((0GZy) this).LL = searchRequestParam.LIZ;
        C1BGZ c1bgz = new C1BGZ(searchRequestParam) { // from class: X.1BGo
            public final SearchRequestParam LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = searchRequestParam;
            }

            @Override // X.C1BGZ
            public final Object LIZIZ() throws ExecutionException, InterruptedException {
                Map<String, String> linkedHashMap;
                LinkedHashMap<String, Integer> linkedHashMap2;
                boolean zPush2 = MethodIDManager.push(202518);
                if (((Boolean) 0dmS.LIZIZ.getValue()).booleanValue()) {
                    try {
                        Thread.sleep(((Number) 0dmS.LIZJ.getValue()).intValue());
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                SearchApiNew.RealApi realApiLIZ = SearchApiNew.LIZ();
                SearchRequestParam searchRequestParam2 = this.LLJJIJIIJIL;
                String str = searchRequestParam2.keyword;
                long j = searchRequestParam2.cursor;
                int i = searchRequestParam2.count;
                String str2 = searchRequestParam2.source;
                String str3 = searchRequestParam2.searchSource;
                int i2 = searchRequestParam2.hotSearch;
                String str4 = searchRequestParam2.searchId;
                String str5 = searchRequestParam2.lastSearchId;
                int i3 = searchRequestParam2.correctType;
                C15290E5r c15290E5r = ((0GZy) this.LLJJIJIL).LL;
                int i4 = (c15290E5r == null || c15290E5r.isDefaultOption()) ? 0 : 1;
                C15290E5r c15290E5r2 = ((0GZy) this.LLJJIJIL).LL;
                int sortType = c15290E5r2 != null ? c15290E5r2.getSortType() : 0;
                C15290E5r c15290E5r3 = ((0GZy) this.LLJJIJIL).LL;
                int filterBy = c15290E5r3 != null ? c15290E5r3.getFilterBy() : 0;
                C15290E5r c15290E5r4 = ((0GZy) this.LLJJIJIL).LL;
                if (c15290E5r4 == null || (linkedHashMap = c15290E5r4.studioToFieldMap()) == null) {
                    linkedHashMap = new LinkedHashMap<>();
                }
                SearchRequestParam searchRequestParam3 = this.LLJJIJIIJIL;
                String str6 = searchRequestParam3.enterFrom;
                String str7 = searchRequestParam3.channel;
                String str8 = searchRequestParam3.showResultsSource;
                String str9 = searchRequestParam3.searchContext;
                C15290E5r c15290E5r5 = searchRequestParam3.LIZ;
                if (c15290E5r5 == null || (linkedHashMap2 = c15290E5r5.activityToFieldMap()) == null) {
                    linkedHashMap2 = new LinkedHashMap<>();
                }
                Fragment fragmentLJIILLIIL = this.LLJJIJIL.LJIILLIIL();
                WeakReference weakReference = ((0GZy) this.LLJJIJIL).LLJJJIL;
                String strLIZ = 0PBU.LIZ(weakReference != null ? (Context) weakReference.get() : null, fragmentLJIILLIIL, ((0GZy) this.LLJJIJIL).LLJJIJIL);
                String strLIZJ = 0RDN.LIZJ();
                String strLJJJJL = 03BU.LJJJJL(047Z.LIZIZ.LJJJLIIL(), ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
                SearchRequestParam searchRequestParam4 = this.LLJJIJIIJIL;
                Integer num = searchRequestParam4.isNonPersonalizedSearch;
                String str10 = searchRequestParam4.sugGenerateType;
                Long l = searchRequestParam4.searchSessionId;
                String str11 = searchRequestParam4.filterItemIds;
                Map<String, String> mapLIZ = C0FPA.LIZ(((0GZy) this.LLJJIJIL).LLJJIJIL);
                SearchRequestParam searchRequestParam5 = this.LLJJIJIIJIL;
                Object obj = realApiLIZ.searchFeedList(str, j, i, str2, str3, i2, str4, str5, i3, i4, sortType, filterBy, linkedHashMap, str6, str7, str8, str9, linkedHashMap2, strLIZ, strLIZJ, strLJJJJL, num, str10, l, str11, mapLIZ, searchRequestParam5.endToEndSearchSessionId, searchRequestParam5.bcmChain).get();
                if (zPush2) {
                    MethodIDManager.pop();
                }
                return obj;
            }
        };
        c1bgz.LLJJIJI = searchRequestParam.LIZIZ;
        ((0GZy) this).LLJJJJ = c1bgz;
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, c1bgz, 0);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        return obj != null && ((SearchMix) obj).hasMore;
    }

    public void loadMoreList(Object... objArr) {
        Integer num;
        SearchRequestParam searchRequestParam;
        if (objArr.length == 1) {
            String strLJIILL = LJIILL(new Object[]{objArr});
            long j = isDataEmpty() ? 0 : ((SearchMix) ((07ZW) this).mData).cursor;
            String str = ((0GZy) this).LLJLL;
            if (str == null) {
                str = "";
            }
            C15290E5r c15290E5r = ((0GZy) this).LL;
            String strLJIJ = LJIJ();
            int i = ((0GZy) this).LLJJLIIIJLLLLLLLZ;
            String str2 = ((0GZy) this).LLJLIL;
            String str3 = this.LLLF;
            String str4 = this.LLJZIJLIL;
            String str5 = ((0GZy) this).LLJZ;
            num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
            SearchResultParam searchResultParam = ((0GZy) this).LLJJIJIL;
            String sugGenerateType = searchResultParam != null ? searchResultParam.getSugGenerateType() : null;
            IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
            searchRequestParam = new SearchRequestParam(strLJIILL, 0, str2, str3, i, 1, str, str5, j, 10, strLJIJ, str4, null, null, null, null, "", null, null, null, null, null, null, null, null, "", null, num, sugGenerateType, null, null, null, null, null, null, iEcomSearchService != null ? iEcomSearchService.LJJJIL((View) null, "", (String) null) : null, null, null, 0, 0, 0, false, c15290E5r, null, 02y9.LJII());
        } else {
            String strLJIILL2 = LJIILL(new Object[]{objArr});
            long j2 = isDataEmpty() ? 0 : ((SearchMix) ((07ZW) this).mData).cursor;
            String str6 = ((0GZy) this).LLJLL;
            if (str6 == null) {
                str6 = "";
            }
            int iIntValue = ((Integer) objArr[3]).intValue();
            C15290E5r c15290E5r2 = (C15290E5r) objArr[4];
            String strLJIJ2 = LJIJ();
            int i2 = ((0GZy) this).LLJJLIIIJLLLLLLLZ;
            String str7 = ((0GZy) this).LLJLIL;
            String str8 = this.LLLF;
            String str9 = this.LLJZIJLIL;
            String str10 = ((0GZy) this).LLJZ;
            num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
            SearchResultParam searchResultParam2 = ((0GZy) this).LLJJIJIL;
            String sugGenerateType2 = searchResultParam2 != null ? searchResultParam2.getSugGenerateType() : null;
            IEcomSearchService iEcomSearchService2 = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
            searchRequestParam = new SearchRequestParam(strLJIILL2, 0, str7, str8, i2, iIntValue, str6, str10, j2, 10, strLJIJ2, str9, null, null, null, null, "", null, null, null, null, null, null, null, null, "", null, num, sugGenerateType2, null, null, null, null, null, null, iEcomSearchService2 != null ? iEcomSearchService2.LJJJIL((View) null, "", (String) null) : null, null, null, 0, 0, 0, false, c15290E5r2, null, 02y9.LJII());
        }
        LJJII(searchRequestParam);
    }

    public final void onModelBound() {
        super/*X.07bu*/.onModelBound();
        if (this.LLLFZ != null) {
            0GgW.LJ(this.LLLFZ, this.LLLFFI, getItems(), this.LLLI);
        }
    }

    public void refreshList(Object... objArr) {
        Integer num;
        SearchRequestParam searchRequestParam;
        if (objArr.length == 1) {
            String strLJIILL = LJIILL(new Object[]{objArr});
            C15290E5r c15290E5r = ((0GZy) this).LL;
            String strLJIJ = LJIJ();
            int i = ((0GZy) this).LLJJLIIIJLLLLLLLZ;
            String str = ((0GZy) this).LLJLIL;
            String str2 = this.LLLF;
            String str3 = this.LLJZIJLIL;
            String str4 = ((0GZy) this).LLJZ;
            02zH r2 = 0RCz.LJ;
            String strLIZJ = 0RD4.LIZ().LIZJ();
            num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
            SearchResultParam searchResultParam = ((0GZy) this).LLJJIJIL;
            String sugGenerateType = searchResultParam != null ? searchResultParam.getSugGenerateType() : null;
            long j = 09Bo.LJI().cN1().LIZJ().LL;
            String strLIZ = 09wW.LIZ();
            IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
            searchRequestParam = new SearchRequestParam(strLJIILL, 0, str, str2, i, 1, "", str4, 0L, 10, strLJIJ, str3, null, null, null, null, strLIZJ, null, null, null, null, null, null, null, null, "", null, num, sugGenerateType, null, Long.valueOf(j), null, strLIZ, null, null, iEcomSearchService != null ? iEcomSearchService.LJJJIL((View) null, "", (String) null) : null, null, null, 0, 0, 0, false, c15290E5r, null, 02y9.LJII());
        } else {
            String strLJIILL2 = LJIILL(new Object[]{objArr});
            int iIntValue = ((Integer) objArr[3]).intValue();
            C15290E5r c15290E5r2 = (C15290E5r) objArr[4];
            String strLJIJ2 = LJIJ();
            int i2 = ((0GZy) this).LLJJLIIIJLLLLLLLZ;
            String str5 = ((0GZy) this).LLJLIL;
            String str6 = this.LLLF;
            String str7 = this.LLJZIJLIL;
            String str8 = ((0GZy) this).LLJZ;
            02zH r3 = 0RCz.LJ;
            String strLIZJ2 = 0RD4.LIZ().LIZJ();
            num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
            SearchResultParam searchResultParam2 = ((0GZy) this).LLJJIJIL;
            String sugGenerateType2 = searchResultParam2 != null ? searchResultParam2.getSugGenerateType() : null;
            long j2 = 09Bo.LJI().cN1().LIZJ().LL;
            String strLIZ2 = 09wW.LIZ();
            IEcomSearchService iEcomSearchService2 = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
            searchRequestParam = new SearchRequestParam(strLJIILL2, 0, str5, str6, i2, iIntValue, "", str8, 0L, 10, strLJIJ2, str7, null, null, null, null, strLIZJ2, null, null, null, null, null, null, null, null, "", null, num, sugGenerateType2, null, Long.valueOf(j2), null, strLIZ2, null, null, iEcomSearchService2 != null ? iEcomSearchService2.LJJJIL((View) null, "", (String) null) : null, null, null, 0, 0, 0, false, c15290E5r2, null, 02y9.LJII());
        }
        LJJII(searchRequestParam);
    }
}
