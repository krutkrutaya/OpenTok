package X;

import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel;

@09Vr(c = "com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel", f = "NearbyFeedInnerSharedViewModel.kt", l = {439}, m = "loadMoreInnerFeed")
/* renamed from: X.12HH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HH extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ NearbyFeedInnerSharedViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12HH(NearbyFeedInnerSharedViewModel nearbyFeedInnerSharedViewModel, 03z4<? super C12HH> r2) {
        super(r2);
        this.LLJJIJI = nearbyFeedInnerSharedViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyFeedInnerSharedViewModel@5e7c.loadMoreInnerFeed$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objSa3 = this.LLJJIJI.Sa3(0L, null, null, this);
        02xm.LIZIZ("NearbyFeedInnerSharedViewModel@5e7c.loadMoreInnerFeed$1");
        return objSa3;
    }
}
