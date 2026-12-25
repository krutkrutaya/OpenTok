package X;

import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.result.model.SearchLiveList;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel$fetchLoadMoreData$liveList$1", f = "LiveVerticalViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277071BiP extends 03z8 implements Function2<033M, 03z4<? super SearchLiveList>, Object> {
    public final /* synthetic */ LiveVerticalViewModel LL;
    public final /* synthetic */ n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277071BiP(LiveVerticalViewModel liveVerticalViewModel, n nVar, 03z4<? super C277071BiP> r4) {
        super(2, r4);
        this.LL = liveVerticalViewModel;
        this.LLJJIJI = nVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C277071BiP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveVerticalViewModel@b55d.fetchLoadMoreData$liveList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Gson gson = this.LL.LL;
            Object objLJI = gson.LJI(gson.LJIILJJIL(this.LLJJIJI), SearchLiveList.class);
            02xm.LIZIZ("LiveVerticalViewModel@b55d.fetchLoadMoreData$liveList$1");
            return objLJI;
        } catch (Exception unused) {
            02xm.LIZIZ("LiveVerticalViewModel@b55d.fetchLoadMoreData$liveList$1");
            return null;
        }
    }
}
