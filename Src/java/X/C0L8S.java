package X;

import com.ss.android.ugc.aweme.minidrama.tab.v2.guest.DramaGuestLandingViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.minidrama.tab.v2.guest.DramaGuestLandingViewModel", f = "DramaGuestLandingViewModel.kt", l = {31}, m = "onRefresh")
/* renamed from: X.0l8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l8S extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ DramaGuestLandingViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l8S(DramaGuestLandingViewModel dramaGuestLandingViewModel, InterfaceC252503z4<? super C0l8S> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = dramaGuestLandingViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DramaGuestLandingViewModel@ff7d.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("DramaGuestLandingViewModel@ff7d.onRefresh$1");
        return objOnRefresh;
    }
}
