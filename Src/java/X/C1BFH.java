package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew$onVoiceSearchSuccess$1", f = "SearchResultFragmentNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BFH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchResultFragmentNew LL;
    public final /* synthetic */ 0GoZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BFH(SearchResultFragmentNew searchResultFragmentNew, 0GoZ r3, 03z4<? super C1BFH> r4) {
        super(2, r4);
        this.LL = searchResultFragmentNew;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1BFH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Long endToEndSession;
        String searchSessionId;
        02xm.LIZ("SearchResultFragmentNew@2882.onVoiceSearchSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Y00();
        SearchResultParam searchResultParam = new SearchResultParam();
        searchResultParam.setKeyword(this.LLJJIJI.LIZ);
        searchResultParam.setEnterMethod("voice_input");
        searchResultParam.setSearchFrom("voice_input");
        searchResultParam.setOpenNewSearchContainer(false);
        searchResultParam.setEnterFromSecond(this.LLJJIJI.LIZLLL);
        searchResultParam.setIsSongRecognition(this.LLJJIJI.LIZJ == 2);
        0GoZ r1 = this.LLJJIJI;
        if (r1.LIZJ == 2) {
            searchResultParam.setSongID(r1.LIZIZ);
        }
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        0Glf r0 = C04050Den.LIZJ(searchResultFragmentNew, searchResultFragmentNew.getActivity());
        long jLongValue = 0;
        searchResultParam.setSearchSession((r0 == null || (searchSessionId = r0.getSearchSessionId()) == null) ? 0L : CastLongProtector.parseLong(searchSessionId));
        SearchResultFragmentNew searchResultFragmentNew2 = this.LL;
        0Glf r02 = C04050Den.LIZJ(searchResultFragmentNew2, searchResultFragmentNew2.getActivity());
        if (r02 != null && (endToEndSession = r02.getEndToEndSession()) != null) {
            jLongValue = endToEndSession.longValue();
        }
        searchResultParam.setEndToEndSession(jLongValue);
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLIILIL;
        if (searchStartViewModel != null && (str = searchStartViewModel.LLLIILIL) != null) {
            searchResultParam.setBlankPageID(str);
        }
        SearchResultFragmentNew searchResultFragmentNew3 = this.LL;
        searchResultFragmentNew3.w00(searchResultFragmentNew3.getContext(), searchResultFragmentNew3, searchResultParam);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchResultFragmentNew@2882.onVoiceSearchSuccess$1");
        return unit;
    }
}
