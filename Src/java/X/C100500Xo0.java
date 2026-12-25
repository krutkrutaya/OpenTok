package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100500Xo0 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LL;
    public final /* synthetic */ MultiGuestGuestShareRevenueViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100500Xo0(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog, MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel) {
        super(1);
        this.LL = multiGuestAsGuestModeratorManageDialog;
        this.LLJJIJI = multiGuestGuestShareRevenueViewModel;
    }

    public final Object invoke(Object obj) {
        this.LL.LJLJJL(((Number) obj).intValue(), ((C0TeX) this.LLJJIJI.getState()).LLJJIJI);
        return Unit.LIZ;
    }
}
