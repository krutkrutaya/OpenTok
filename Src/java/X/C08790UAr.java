package X;

import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel$restartRefreshSkylightDataDelayJob$1", f = "FeedSkylightListViewModel.kt", l = {860}, m = "invokeSuspend")
/* renamed from: X.0UAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08790UAr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FeedSkylightListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08790UAr(FeedSkylightListViewModel feedSkylightListViewModel, 03z4<? super C08790UAr> r3) {
        super(2, r3);
        this.LLJJIJI = feedSkylightListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C08790UAr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedSkylightListViewModel@458.restartRefreshSkylightDataDelayJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LLJJJIL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("FeedSkylightListViewModel@458.restartRefreshSkylightDataDelayJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        FeedSkylightListViewModel feedSkylightListViewModel = this.LLJJIJI;
        if (feedSkylightListViewModel.LLLFFI) {
            feedSkylightListViewModel.gb3();
        } else {
            FeedSkylightListViewModel.db3(feedSkylightListViewModel, 0HSg.POLLING, "auto", false, null, null, 28);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedSkylightListViewModel@458.restartRefreshSkylightDataDelayJob$1");
        return unit;
    }
}
