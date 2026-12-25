package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.videmodel.SearchLiveViewModel;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.videmodel.SearchLiveViewModel$refreshSearchDataList$1", f = "SearchLiveViewModel.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.1BPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BPK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchLiveViewModel LLJJIJI;
    public final /* synthetic */ SearchRequestParam LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BPK(SearchLiveViewModel searchLiveViewModel, SearchRequestParam searchRequestParam, 03z4<? super C1BPK> r4) {
        super(2, r4);
        this.LLJJIJI = searchLiveViewModel;
        this.LLJJIJIIJIL = searchRequestParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1BPK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchLiveViewModel@5194.refreshSearchDataList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1BPO c1bpo = (C1BPO) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
                SearchRequestParam searchRequestParam = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c1bpo.LJLJI(searchRequestParam);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SearchLiveViewModel@5194.refreshSearchDataList$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            SearchLiveList searchLiveList = (SearchLiveList) obj;
            SearchLiveViewModel searchLiveViewModel = this.LLJJIJI;
            1QTI r1 = 1QTI.LIZ;
            06L3 requestInfo = searchLiveList.getRequestInfo();
            r1.getClass();
            searchLiveViewModel.LLJJIJI = 1QTI.LIZ(requestInfo);
            this.LLJJIJI.setState(new AwS553S0100000_32_I1(searchLiveList, 191));
        } catch (Exception e) {
            this.LLJJIJI.LLJJIJI = 02y9.LJII();
            this.LLJJIJI.setState(new AwS553S0100000_32_I1(e, 192));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchLiveViewModel@5194.refreshSearchDataList$1");
        return unit;
    }
}
