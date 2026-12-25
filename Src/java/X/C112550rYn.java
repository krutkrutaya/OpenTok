package X;

import Y.ARunnableS47S0200000_18_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiLiveInviteFriendFreqCtrl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112550rYn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112550rYn(boolean z, 05Kr r3, MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog, C0rZ0 c0rZ0) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = multiGuestAsGuestModeratorManageDialog;
        this.LLJJIJIL = c0rZ0;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.LL) {
            05Kr r2 = this.LLJJIJI;
            r2.element = true;
            00fM.LJJZZI(MultiLiveInviteFriendFreqCtrl.INSTANCE.getSettingValue().singleUserTimeWindow * 1000, this.LLJJIJIIJIL.LLJLL, new ARunnableS47S0200000_18_I1(this.LLJJIJIL, r2, 31));
        }
        return Unit.LIZ;
    }
}
