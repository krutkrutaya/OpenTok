package X;

import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel;

@09Vr(c = "com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel", f = "NearbyFeedInnerSharedViewModel.kt", l = {459}, m = "innerFetchData")
/* renamed from: X.12HG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HG extends 03z6 {
    public long LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ NearbyFeedInnerSharedViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12HG(NearbyFeedInnerSharedViewModel nearbyFeedInnerSharedViewModel, 03z4<? super C12HG> r2) {
        super(r2);
        this.LLJJIJIL = nearbyFeedInnerSharedViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyFeedInnerSharedViewModel@5e7c.innerFetchData$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objRa3 = this.LLJJIJIL.Ra3(0L, null, null, this);
        02xm.LIZIZ("NearbyFeedInnerSharedViewModel@5e7c.innerFetchData$1");
        return objRa3;
    }
}
