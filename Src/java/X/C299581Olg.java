package X;

import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel", f = "MultiTopLivePlayFeedListViewModel.kt", l = {531}, m = "onLoadMore")
/* renamed from: X.1Olg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299581Olg extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MultiTopLivePlayFeedListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299581Olg(MultiTopLivePlayFeedListViewModel multiTopLivePlayFeedListViewModel, 03z4<? super C299581Olg> r2) {
        super(r2);
        this.LLJJIJI = multiTopLivePlayFeedListViewModel;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("MultiTopLivePlayFeedListViewModel@15dd.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objNa3 = this.LLJJIJI.Na3(this);
        02xm.LIZIZ("MultiTopLivePlayFeedListViewModel@15dd.onLoadMore$1");
        return objNa3;
    }
}
