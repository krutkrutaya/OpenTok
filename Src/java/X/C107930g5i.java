package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.adminsetting.RoomSwitchApi;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107930g5i extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LL;
    public final /* synthetic */ C107960g5l LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107930g5i(SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, C107960g5l c107960g5l, Context context, boolean z) {
        super(1);
        this.LL = subOnlyLiveSettingDialogVM;
        this.LLJJIJI = c107960g5l;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        User owner;
        SubscribeInfo subscribeInfo;
        IFansClubService iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class);
        Room room = this.LL.Ka3().LLJJIJI;
        boolean zJG2 = iFansClubServiceLIZJ.JG2((room == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null) ? null : subscribeInfo.subSplitStatus);
        if (this.LLJJIJI.LLJJIJI) {
            if (0SbD.LJIILJJIL(this.LL.Ka3().LLJJIJI)) {
                16GU r4 = new 16GU(this.LLJJIJIIJIL);
                r4.LIZJ = 050n.LJIJI(2131845419);
                r4.LJIIJ(050n.LJIJI(zJG2 ? 2131862398 : 2131845418));
                String strLJIJI = 050n.LJIJI(2131845416);
                final SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM = this.LL;
                final boolean z = this.LLJJIJIL;
                r4.LJIILL(strLJIJI, new 0MIK() { // from class: X.0g5e
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                        final SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM2 = subOnlyLiveSettingDialogVM;
                        final boolean z2 = z;
                        subOnlyLiveSettingDialogVM2.getClass();
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_use_music_click");
                        c28860H0zLIZ.LJJIFFI();
                        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                        c28860H0zLIZ.LJJIIZ(subOnlyLiveSettingDialogVM2.Ka3().LL, "click_position");
                        c28860H0zLIZ.LJJIIZ(z2 ? "turn_on" : "turn_off", "click_type");
                        c28860H0zLIZ.LIZ();
                        0AH5.LIZ().getClass();
                        RoomSwitchApi roomSwitchApi = (RoomSwitchApi) 0AH5.LIZLLL(RoomSwitchApi.class);
                        Room room2 = subOnlyLiveSettingDialogVM2.Ka3().LLJJIJI;
                        roomSwitchApi.updateSwitch(room2 != null ? room2.getId() : 0L, 12, z2, 0L).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0g5Z
                            public final void accept(Object obj2) {
                                02xm.LIZ("SubOnlyLiveSettingDialogVM@b5ff.onMusicLiveSwitch$1");
                                if (((BaseResponse) obj2).statusCode == 0) {
                                    Room room3 = subOnlyLiveSettingDialogVM2.Ka3().LLJJIJI;
                                    if (room3 != null) {
                                        room3.liveSubOnlyUseMusic = 1L;
                                    }
                                    C0HDH.og.LIZJ(Boolean.TRUE);
                                    subOnlyLiveSettingDialogVM2.setState(new C107850g5a(z2));
                                } else {
                                    subOnlyLiveSettingDialogVM2.setState(new C107830g5Y(z2));
                                    C2471410Sx.LJFF(2131845892);
                                }
                                02xm.LIZIZ("SubOnlyLiveSettingDialogVM@b5ff.onMusicLiveSwitch$1");
                            }
                        }, new 03C7() { // from class: X.0g5d
                            public final void accept(Object obj2) {
                                02xm.LIZ("SubOnlyLiveSettingDialogVM@b5ff.onMusicLiveSwitch$2");
                                subOnlyLiveSettingDialogVM2.setState(new C107870g5c(z2));
                                C2471410Sx.LJFF(2131845892);
                                02xm.LIZIZ("SubOnlyLiveSettingDialogVM@b5ff.onMusicLiveSwitch$2");
                            }
                        });
                        subOnlyLiveSettingDialogVM.Na3(true);
                    }
                });
                String strLJIJI2 = 050n.LJIJI(2131845417);
                final SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM2 = this.LL;
                r4.LJIIL(strLJIJI2, new 0MIK() { // from class: X.0g5h
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                        subOnlyLiveSettingDialogVM2.setState(new C107940g5j());
                        subOnlyLiveSettingDialogVM2.Na3(false);
                    }
                });
                final SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM3 = this.LL;
                r4.LJIIZILJ = new DialogInterface.OnShowListener() { // from class: X.0g5g
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM4 = subOnlyLiveSettingDialogVM3;
                        subOnlyLiveSettingDialogVM4.getClass();
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_use_music_popup_show");
                        c28860H0zLIZ.LJJIFFI();
                        Room room2 = subOnlyLiveSettingDialogVM4.Ka3().LLJJIJI;
                        c28860H0zLIZ.LJJIIZ(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null, "anchor_id");
                        c28860H0zLIZ.LJJIIZ(subOnlyLiveSettingDialogVM4.Ka3().LL, "click_position");
                        c28860H0zLIZ.LIZ();
                    }
                };
                r4.LJIILL = false;
                00fM.z4(r4.LIZ());
            } else {
                this.LL.setState(new C107900g5f(this.LLJJIJIL));
            }
        }
        return Unit.LIZ;
    }
}
