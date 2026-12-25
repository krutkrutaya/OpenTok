package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.search.pages.result.common.core.viewmodel.DynamicSearchBaseViewModel;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchVerticalJsonResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.core.viewmodel.DynamicSearchBaseViewModel$refreshSearchDataList$1", f = "DynamicSearchBaseViewModel.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.1BH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BH1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DynamicSearchBaseViewModel LLJJIJI;
    public final /* synthetic */ SearchRequestParam LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BH1(DynamicSearchBaseViewModel dynamicSearchBaseViewModel, SearchRequestParam searchRequestParam, 03z4<? super C1BH1> r4) {
        super(2, r4);
        this.LLJJIJI = dynamicSearchBaseViewModel;
        this.LLJJIJIIJIL = searchRequestParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1BH1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DynamicSearchBaseViewModel@f405.refreshSearchDataList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Nhp operator = this.LLJJIJI.La3().getOperator();
                SearchRequestParam searchRequestParam = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = operator.o(searchRequestParam);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DynamicSearchBaseViewModel@f405.refreshSearchDataList$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            SearchVerticalJsonResponse searchVerticalJsonResponse = (SearchVerticalJsonResponse) obj;
            n nVar = searchVerticalJsonResponse.LL;
            nVar.LJJII("client_time_stamp", String.valueOf(System.currentTimeMillis()));
            06L3<?> r2 = searchVerticalJsonResponse.LLJJIJI;
            DynamicSearchBaseViewModel dynamicSearchBaseViewModel = this.LLJJIJI;
            1QTI.LIZ.getClass();
            dynamicSearchBaseViewModel.LLJJIJI = 1QTI.LIZ(r2);
            this.LLJJIJI.LL = r2;
            this.LLJJIJI.setState(new AwS553S0100000_32_I1(nVar, 182));
        } catch (Exception e) {
            this.LLJJIJI.LL = null;
            this.LLJJIJI.LLJJIJI = 02y9.LJII();
            this.LLJJIJI.setState(new AwS553S0100000_32_I1(e, 183));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicSearchBaseViewModel@f405.refreshSearchDataList$1");
        return unit;
    }
}
