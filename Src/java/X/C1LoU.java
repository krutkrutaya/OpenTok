package X;

import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel", f = "ExploreFeedListViewModel.kt", l = {1521}, m = "onRefresh")
/* renamed from: X.1LoU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LoU extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ExploreFeedListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LoU(ExploreFeedListViewModel exploreFeedListViewModel, 03z4<? super C1LoU> r2) {
        super(r2);
        this.LLJJIJI = exploreFeedListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreFeedListViewModel@1463.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("ExploreFeedListViewModel@1463.onRefresh$1");
        return objOnRefresh;
    }
}
