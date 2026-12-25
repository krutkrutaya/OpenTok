package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21910UkX extends 02zD implements Function1<0S88, Unit> {
    public final /* synthetic */ C01150Thh LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21910UkX(C01150Thh c01150Thh) {
        super(1);
        this.LL = c01150Thh;
    }

    public final Object invoke(Object obj) {
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModelI81;
        0TE4 state;
        0S88 r3 = (0S88) obj;
        C01150Thh c01150Thh = this.LL;
        ISharedBgAbility iSharedBgAbility = c01150Thh.LLJL;
        c01150Thh.LJJIII((iSharedBgAbility == null || (multiGuestSharedBgGuestViewModelI81 = iSharedBgAbility.i81()) == null || (state = multiGuestSharedBgGuestViewModelI81.getState()) == null) ? null : state.LLJJIJIL, r3);
        return Unit.LIZ;
    }
}
