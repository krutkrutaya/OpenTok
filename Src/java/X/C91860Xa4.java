package X;

import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS387S0200000_15_I1;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel$loadPrefetchData$1$1", f = "FeedSkylightListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xa4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91860Xa4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FeedSkylightListViewModel LL;
    public final /* synthetic */ List<07QX> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91860Xa4(FeedSkylightListViewModel feedSkylightListViewModel, List<? extends 07QX> list, 03z4<? super C91860Xa4> r4) {
        super(2, r4);
        this.LL = feedSkylightListViewModel;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C91860Xa4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedSkylightListViewModel@458.loadPrefetchData$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FeedSkylightListViewModel feedSkylightListViewModel = this.LL;
        feedSkylightListViewModel.kb3(new AwS387S0200000_15_I1(feedSkylightListViewModel, (FeedSkylightListViewModel) this.LLJJIJI, (List<? extends 07QX>) 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedSkylightListViewModel@458.loadPrefetchData$1$1");
        return unit;
    }
}
