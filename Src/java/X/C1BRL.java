package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.middle.preload.SugInputTracker$processSugSuccess$1", f = "SugInputTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchSugResponse LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BRL(SearchSugResponse searchSugResponse, 03z4<? super C1BRL> r3) {
        super(2, r3);
        this.LL = searchSugResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1BRL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        List list2;
        SearchSugEntity searchSugEntity;
        SearchSugEntity searchSugEntity2;
        02xm.LIZ("SugInputTracker@89a0.processSugSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SearchSugResponse searchSugResponse = this.LL;
        if (searchSugResponse == null || (list = searchSugResponse.sugList) == null || list.size() < 1) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SugInputTracker@89a0.processSugSuccess$1");
            return unit;
        }
        SearchSugResponse searchSugResponse2 = this.LL;
        if (searchSugResponse2 != null && (list2 = searchSugResponse2.sugList) != null && (searchSugEntity = (SearchSugEntity) ListProtector.get(list2, 0)) != null) {
            SugExtraInfo sugExtraInfo = searchSugEntity.sugExtraInfo;
            double d = 0.0d;
            if (sugExtraInfo != null) {
                double predictCtrScore = sugExtraInfo.getPredictCtrScore();
                if (predictCtrScore >= 0.0d && predictCtrScore <= 1.0d) {
                    d = predictCtrScore;
                }
            }
            SearchSugResponse searchSugResponse3 = this.LL;
            if (d > 0.15000000596046448d) {
                ArrayList arrayList = (ArrayList) 0R78.LJI;
                if (!arrayList.contains(String.valueOf(0R78.LJFF))) {
                    List list3 = searchSugResponse3.sugList;
                    0R78.LJFF = String.valueOf((list3 == null || (searchSugEntity2 = (SearchSugEntity) ListProtector.get(list3, 0)) == null) ? null : searchSugEntity2.content);
                    if (0R78.LJ) {
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("SugInputTracker@89a0.processSugSuccess$1");
                        return unit2;
                    }
                    String strValueOf = String.valueOf(0R78.LJFF);
                    0GUT r0 = 0R78.LIZ;
                    if (r0 != null) {
                        BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew = r0.LIZ;
                        baseDiscoverAndSearchFragmentNew.getClass();
                        if (!TextUtils.isEmpty(strValueOf)) {
                            SearchResultParam searchResultParam = new SearchResultParam();
                            searchResultParam.setKeyword(strValueOf);
                            searchResultParam.setSearchFrom("search_sug");
                            searchResultParam.setOpenNewSearchContainer(false);
                            searchResultParam.setPrefetchId(0Ggz.LIZJ());
                            searchResultParam.setPrefetchType("sug_ahead");
                            searchResultParam.setSugIntentPrefetch(Boolean.TRUE);
                            ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LIZJ(baseDiscoverAndSearchFragmentNew.getActivity(), baseDiscoverAndSearchFragmentNew, searchResultParam);
                        }
                    }
                    arrayList.add(String.valueOf(0R78.LJFF));
                }
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SugInputTracker@89a0.processSugSuccess$1");
        return unit3;
    }
}
