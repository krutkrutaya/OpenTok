package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.adminsetting.RoomSwitchApi;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLivePreviewSettingDialogVM;
import com.bytedance.android.livesdk.dataChannel.BroadcastDisableSubOnlyTrialLiveEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137910gs4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubOnlyLivePreviewSettingDialogVM LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137910gs4(SubOnlyLivePreviewSettingDialogVM subOnlyLivePreviewSettingDialogVM, boolean z, Context context, boolean z2) {
        super(0);
        this.LL = subOnlyLivePreviewSettingDialogVM;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() {
        if (!0SbD.LJIILJJIL(this.LL.Ka3().LLJJIJI)) {
            this.LL.setState(new C137980gsB(this.LLJJIJI));
        } else if (!this.LLJJIJI) {
            final SubOnlyLivePreviewSettingDialogVM subOnlyLivePreviewSettingDialogVM = this.LL;
            Context context = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            subOnlyLivePreviewSettingDialogVM.getClass();
            16GU r2 = new 16GU(context);
            r2.LJIJ(2131847435);
            r2.LJIIIIZZ(z ? 2131862420 : 2131847454);
            r2.LJIILJJIL(2131847433, new 0MIK() { // from class: X.0gs5
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                    final SubOnlyLivePreviewSettingDialogVM subOnlyLivePreviewSettingDialogVM2 = subOnlyLivePreviewSettingDialogVM;
                    final Room room = subOnlyLivePreviewSettingDialogVM2.Ka3().LLJJIJI;
                    if (room != null) {
                        0AH5.LIZ().getClass();
                        ((RoomSwitchApi) 0AH5.LIZLLL(RoomSwitchApi.class)).updateSwitch(room.getId(), 11, true, 0L).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0gs6
                            public final void accept(Object obj) {
                                02xm.LIZ("SubOnlyLivePreviewSettingDialogVM@408f.callUpdateSwitchDisableTrialApi$1");
                                if (((BaseResponse) obj).statusCode == 0) {
                                    room.disablePreviewSubOnly = 1L;
                                    subOnlyLivePreviewSettingDialogVM2.setState(new C137990gsC());
                                    DataChannel dataChannel = subOnlyLivePreviewSettingDialogVM2.Ka3().LLJJIJIIJIL;
                                    if (dataChannel != null) {
                                        dataChannel.Ua3(BroadcastDisableSubOnlyTrialLiveEvent.class);
                                    }
                                } else {
                                    subOnlyLivePreviewSettingDialogVM2.setState(new C138000gsD());
                                    C2471410Sx.LJFF(2131845892);
                                }
                                02xm.LIZIZ("SubOnlyLivePreviewSettingDialogVM@408f.callUpdateSwitchDisableTrialApi$1");
                            }
                        }, new 03C7() { // from class: X.0gs9
                            public final void accept(Object obj) {
                                02xm.LIZ("SubOnlyLivePreviewSettingDialogVM@408f.callUpdateSwitchDisableTrialApi$2");
                                subOnlyLivePreviewSettingDialogVM2.setState(new C138010gsE());
                                C2471410Sx.LJFF(2131845892);
                                02xm.LIZIZ("SubOnlyLivePreviewSettingDialogVM@408f.callUpdateSwitchDisableTrialApi$2");
                            }
                        });
                        C137650gre.LIZIZ(subOnlyLivePreviewSettingDialogVM2.Ka3().LLJJIJIIJIL, subOnlyLivePreviewSettingDialogVM2.Ka3().LL, room, EnumC137950gs8.CONTINUE);
                    }
                }
            });
            r2.LJIIJJI(2131847432, new 0MIK() { // from class: X.0gs7
                public final void LIZ(LiveDialog liveDialog) {
                    SubOnlyLivePreviewSettingDialogVM subOnlyLivePreviewSettingDialogVM2 = subOnlyLivePreviewSettingDialogVM;
                    subOnlyLivePreviewSettingDialogVM2.getClass();
                    subOnlyLivePreviewSettingDialogVM2.setState(new C138030gsG());
                    C137850gry c137850gryKa3 = subOnlyLivePreviewSettingDialogVM2.Ka3();
                    Room room = c137850gryKa3.LLJJIJI;
                    if (room != null) {
                        C137650gre.LIZIZ(c137850gryKa3.LLJJIJIIJIL, c137850gryKa3.LL, room, EnumC137950gs8.CANCEL);
                    }
                    liveDialog.dismiss();
                }
            });
            r2.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.0gsA
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    SubOnlyLivePreviewSettingDialogVM subOnlyLivePreviewSettingDialogVM2 = subOnlyLivePreviewSettingDialogVM;
                    subOnlyLivePreviewSettingDialogVM2.getClass();
                    subOnlyLivePreviewSettingDialogVM2.setState(new C138030gsG());
                }
            };
            r2.LJIILL = false;
            00fM.z4(r2.LIZ());
            C137850gry c137850gryKa3 = subOnlyLivePreviewSettingDialogVM.Ka3();
            if (c137850gryKa3.LLJJIJI != null) {
                DataChannel dataChannel = subOnlyLivePreviewSettingDialogVM.Ka3().LLJJIJIIJIL;
                String str = subOnlyLivePreviewSettingDialogVM.Ka3().LL;
                Room room = c137850gryKa3.LLJJIJI;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_preview_turn_off_popup_show");
                c28860H0zLIZ.LJJI(dataChannel);
                c28860H0zLIZ.LJJIIZ(str, "show_entrance");
                c28860H0zLIZ.LJJIIZ(str, "click_position");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "anchor_id");
                C137650gre.LIZJ(c28860H0zLIZ, room);
                c28860H0zLIZ.LIZ();
            }
            this.LL.setState(new C138020gsF());
            C137850gry c137850gryKa32 = this.LL.Ka3();
            Room room2 = c137850gryKa32.LLJJIJI;
            if (room2 != null) {
                DataChannel dataChannel2 = c137850gryKa32.LLJJIJIIJIL;
                String str2 = c137850gryKa32.LL;
                C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_sub_only_live_preview_allow_click");
                c28860H0zLIZ2.LJJI(dataChannel2);
                c28860H0zLIZ2.LJJIIZ(str2, "click_position");
                c28860H0zLIZ2.LJJIIZ(Long.valueOf(room2.getOwnerUserId()), "anchor_id");
                C137650gre.LIZJ(c28860H0zLIZ2, room2);
                c28860H0zLIZ2.LJJIIZ("close", "click_type");
                c28860H0zLIZ2.LIZ();
            }
        } else if (this.LLJJIJIL) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131862413));
        } else {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131847437));
        }
        return Unit.LIZ;
    }
}
