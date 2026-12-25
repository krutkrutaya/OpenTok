package X;

import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;

@09Vr(c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel", f = "NearbyContainerViewModel.kt", l = {806}, m = "buildFeedModelFromResponse")
/* renamed from: X.12Ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1461912Ef extends 03z6 {
    public NearbyRevampResponse LL;
    public C1464412Fe LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ NearbyContainerViewModel LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1461912Ef(NearbyContainerViewModel nearbyContainerViewModel, 03z4<? super C1461912Ef> r2) {
        super(r2);
        this.LLJJJJJIL = nearbyContainerViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyContainerViewModel@5125.buildFeedModelFromResponse$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objLa3 = this.LLJJJJJIL.La3((NearbyRevampResponse) null, 0L, (C1464412Fe) null, false, false, this);
        02xm.LIZIZ("NearbyContainerViewModel@5125.buildFeedModelFromResponse$1");
        return objLa3;
    }
}
