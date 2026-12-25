package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Toi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02980Toi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiGuestSharedBgGuestViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02980Toi(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel) {
        super(0);
        this.LL = multiGuestSharedBgGuestViewModel;
    }

    public final Object invoke() {
        if (this.LL.getState().LL || this.LL.getState().LLJJIJI != null || !Intrinsics.LJI(this.LL.getState().LLJJIJIIJIL, "") || !Intrinsics.LJI(this.LL.getState().LLJJIJIL, "")) {
            this.LL.Qa3("setState = null");
            this.LL.setState(new 0sBc());
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = this.LL;
            multiGuestSharedBgGuestViewModel.LLJJJ = null;
            multiGuestSharedBgGuestViewModel.LLJJJJ = null;
        }
        return Unit.LIZ;
    }
}
