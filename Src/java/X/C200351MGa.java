package X;

import com.ss.android.ugc.aweme.notification.aggnotice.vm.AggregateListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.notification.aggnotice.vm.AggregateListViewModel", f = "AggregateListViewModel.kt", l = {53}, m = "onLoadMore")
/* renamed from: X.1MGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200351MGa extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AggregateListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200351MGa(AggregateListViewModel aggregateListViewModel, 03z4<? super C200351MGa> r2) {
        super(r2);
        this.LLJJIJI = aggregateListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AggregateListViewModel@ead9.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("AggregateListViewModel@ead9.onLoadMore$1");
        return objMa3;
    }
}
