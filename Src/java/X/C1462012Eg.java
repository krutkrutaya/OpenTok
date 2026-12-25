package X;

import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;

@09Vr(c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel", f = "NearbyContainerViewModel.kt", l = {509}, m = "loadMoreFeed")
/* renamed from: X.12Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1462012Eg extends 03z6 {
    public C1464412Fe LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ NearbyContainerViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1462012Eg(NearbyContainerViewModel nearbyContainerViewModel, 03z4<? super C1462012Eg> r2) {
        super(r2);
        this.LLJJIJIIJIL = nearbyContainerViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyContainerViewModel@5125.loadMoreFeed$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objUa3 = this.LLJJIJIIJIL.Ua3(0L, (C1464412Fe) null, this);
        02xm.LIZIZ("NearbyContainerViewModel@5125.loadMoreFeed$1");
        return objUa3;
    }
}
