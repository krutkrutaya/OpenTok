package X;

import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;

@09Vr(c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel", f = "NearbyContainerViewModel.kt", l = {436}, m = "requestAfterFirstEnterFakeRefresh")
/* renamed from: X.12Eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1462112Eh extends 03z6 {
    public C1464412Fe LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ NearbyContainerViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1462112Eh(NearbyContainerViewModel nearbyContainerViewModel, 03z4<? super C1462112Eh> r2) {
        super(r2);
        this.LLJJIJIIJIL = nearbyContainerViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyContainerViewModel@5125.requestAfterFirstEnterFakeRefresh$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objWa3 = this.LLJJIJIIJIL.Wa3(this);
        02xm.LIZIZ("NearbyContainerViewModel@5125.requestAfterFirstEnterFakeRefresh$1");
        return objWa3;
    }
}
