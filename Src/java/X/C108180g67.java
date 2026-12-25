package X;

import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.SubSplitStatus;

/* renamed from: X.0g67, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108180g67 extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ C107960g5l LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108180g67(SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, 02LM r3, C107960g5l c107960g5l) {
        super(1);
        this.LL = subOnlyLiveSettingDialogVM;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c107960g5l;
    }

    public final Object invoke(Object obj) {
        User owner;
        User owner2;
        User owner3;
        SubscribeInfo subscribeInfo;
        SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM = this.LL;
        02LM r2 = this.LLJJIJI;
        LiveSubOnlyConfig liveSubOnlyConfig = this.LLJJIJIIJIL.LLJJIJIL;
        SubSplitStatus subSplitStatusValueOf = null;
        if (0SbD.LJIILJJIL(subOnlyLiveSettingDialogVM.Ka3().LLJJIJI)) {
            IFansClubService iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class);
            Room room = subOnlyLiveSettingDialogVM.Ka3().LLJJIJI;
            if (room != null && (owner3 = room.getOwner()) != null && (subscribeInfo = owner3.getSubscribeInfo()) != null) {
                subSplitStatusValueOf = subscribeInfo.subSplitStatus;
            }
            C2471410Sx.LJFF(iFansClubServiceLIZJ.JG2(subSplitStatusValueOf) ? 2131862425 : 2131847672);
        } else if (liveSubOnlyConfig != null && liveSubOnlyConfig.disabled) {
            if (Intrinsics.LJI(liveSubOnlyConfig.disabledReason, "violation")) {
                C2471410Sx.LJIILJJIL(2130975613, r2, liveSubOnlyConfig.disabledToast);
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_violation_toast");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ("anchor", "user_type");
                c28860H0zLIZ.LJJIIZ("subscription", "scene_type");
                c28860H0zLIZ.LJJIIZ("ban", "violation_type");
                Room room2 = subOnlyLiveSettingDialogVM.Ka3().LLJJIJI;
                if (room2 != null && (owner2 = room2.getOwner()) != null) {
                    subSplitStatusValueOf = Long.valueOf(owner2.getId());
                }
                c28860H0zLIZ.LJJIIZ(subSplitStatusValueOf, "violation_anchor_id");
                c28860H0zLIZ.LIZ();
            } else {
                C2471410Sx.LJIILIIL(liveSubOnlyConfig.disabledToast);
                C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_subscriber_only_live_ban_toast");
                Room room3 = subOnlyLiveSettingDialogVM.Ka3().LLJJIJI;
                if (room3 != null && (owner = room3.getOwner()) != null) {
                    subSplitStatusValueOf = Long.valueOf(owner.getId());
                }
                c28860H0zLIZ2.LJJIIZ(subSplitStatusValueOf, "anchor_id");
                c28860H0zLIZ2.LJJIIZ(liveSubOnlyConfig.disabledReason, "toast_type");
                c28860H0zLIZ2.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
