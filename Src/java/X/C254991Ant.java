package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel$InnerFlowModel$loadMoreList$1$2$1", f = "SearchProsConsTabAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ant, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254991Ant extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C254961Anq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254991Ant(C254961Anq c254961Anq, 03z4<? super C254991Ant> r3) {
        super(2, r3);
        this.LL = c254961Anq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C254991Ant(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchProsConsTabAssemViewModel$InnerFlowModel@2af5.loadMoreList$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C254961Anq c254961Anq = this.LL;
        ((07ZW) c254961Anq).mIsLoading = false;
        List<Exception> list = ((07ZW) c254961Anq).mNotifyListeners;
        if (list != null) {
            for (Exception exc : list) {
                exc.onFailed(exc);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchProsConsTabAssemViewModel$InnerFlowModel@2af5.loadMoreList$1$2$1");
        return unit;
    }
}
