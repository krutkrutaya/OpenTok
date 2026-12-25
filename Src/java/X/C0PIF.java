package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.gift.LogGiftCloseToastShowEvent;
import com.bytedance.android.live.gift.OpenLowAgeDialogEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.Gson;
import java.util.List;
import webcast.data.RechargeCustomError;

/* renamed from: X.0PIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PIF implements C0PI8 {
    public final DataChannel LL;
    public LiveIconView LLJJIJI;
    public final IGiftService LLJJIJIIJIL = 04jJ.LIZJ(IGiftService.class);

    public C0PIF(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    @Override // X.C0PI8
    public final /* synthetic */ boolean AG() {
        return true;
    }

    @Override // X.C0PI8
    public final /* synthetic */ void LLIIZ() {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void LLIL() {
    }

    @Override // X.C0PI8
    public final void Mu(0ScH r7, DataChannel dataChannel) {
        View viewFindViewById = r7.findViewById(2131397031);
        if (viewFindViewById != null) {
            00fM.R4(viewFindViewById, 0.5f);
        }
        View viewFindViewById2 = r7.findViewById(2131397030);
        if (viewFindViewById2 != null) {
            00fM.R4(viewFindViewById2, 0.3f);
        }
        this.LLJJIJI = r7.findViewById(2131396999);
        C06Q7.LIZIZ("ToolbarDummyGiftBehavior", "onLoad, iconView = $iconView");
        int i = 0rjX.LIZ[0Scf.LIZIZ(dataChannel).ordinal()];
        if (i == 1) {
            0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_demand_11", "ttlive_icon_gift_gray.png");
            00fM.e5(this.LLJJIJI, 0.5f);
        } else if (i == 2) {
            this.LLJJIJI.setIcon(2130773248);
            00fM.e5(this.LLJJIJI, 0.5f);
        } else if (i == 3) {
            List list = (List) dataChannel.fY(0iVa.class);
            if (list == null || !list.contains(0SOH.DUMMY_GIFT)) {
                0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_demand_11", "ttlive_icon_gift_gray.png");
                00fM.e5(this.LLJJIJI, 0.5f);
            } else {
                this.LLJJIJI.setIcon(2130773248);
                00fM.e5(this.LLJJIJI, 0.5f);
            }
        } else if (i == 4) {
            if (this.LLJJIJI != null && Boolean.FALSE.equals(dataChannel.fY(0SJ4.class))) {
                00fM.e5(this.LLJJIJI, 1.0f);
                this.LLJJIJI.setIcon(2130975748);
            }
            if (this.LLJJIJI != null && Boolean.FALSE.equals(dataChannel.fY(0SJ7.class))) {
                00fM.e5(this.LLJJIJI, 1.0f);
                this.LLJJIJI.setIcon(2130975748);
            }
        }
        0SfO.LIZ((Room) this.LL.fY(RoomChannel.class), this.LL);
    }

    @Override // X.C0PI8
    public final void R0() {
        this.LLJJIJI.setIcon(2130773248);
        00fM.e5(this.LLJJIJI, 0.5f);
    }

    @Override // X.C0PI8
    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
    }

    @Override // X.C0PI8
    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    @Override // X.C0PI8
    public final /* synthetic */ long k1() {
        return 500L;
    }

    @Override // X.C0PI8
    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Room room;
        boolean zBooleanValue;
        DataChannel dataChannel = this.LL;
        boolean z = false;
        if (dataChannel != null) {
            zBooleanValue = ((Boolean) dataChannel.fY(UserIsAnchorChannel.class)).booleanValue();
            room = (Room) this.LL.fY(RoomChannel.class);
        } else {
            room = null;
            zBooleanValue = false;
        }
        if (zBooleanValue && room != null && room.getOwner() != null && room.getOwner().getSecret() == 1) {
            10Sx.LJFF(2131861088);
            return;
        }
        if (0SEw.LJ(this.LL)) {
            0SEw.LJII(04Ae.LIZ(view.getContext()), this.LL);
            return;
        }
        if (room == null) {
            return;
        }
        if (!room.getRoomAuthStatus().isEnableGift() && this.LL != null) {
            C06Q7.LIZIZ("FGW", "Transaction banned, show custom error");
            RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
            if (roomAuthStatus == null) {
                return;
            }
            RechargeCustomError rechargeCustomError = roomAuthStatus.customErrorForGiftSetting;
            if (rechargeCustomError != null) {
                try {
                    Gson gson = 05MK.LIZIZ;
                    04jJ.LIZJ(IWalletService.class).walletException().i12(view.getContext(), (CustomErrorExtra) gson.LJI(gson.LJIILL(rechargeCustomError), CustomErrorExtra.class), rechargeCustomError.errCode, true);
                } catch (Exception e) {
                    C06Q7.LJ("FGW", e.getMessage());
                }
            }
        }
        if (this.LLJJIJIIJIL.isNewsAccount(this.LL)) {
            this.LLJJIJIIJIL.showGiftBannedPopup(view.getContext(), false);
            return;
        }
        if (room.getRoomAuthStatus() != null && room.getRoomAuthStatus().isEnableGift()) {
            z = true;
        }
        if (15js.LIZ(zBooleanValue, true, z) != 15jt.TOAST) {
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 != null) {
                dataChannel2.Ua3(OpenLowAgeDialogEvent.class);
                return;
            }
            return;
        }
        if (room.getRoomAuthStatus() == null || room.getRoomAuthStatus().getRoomAuthOffReasons() == null || room.getRoomAuthStatus().getRoomAuthOffReasons().getGift() == null) {
            return;
        }
        10Sx.LJIILIIL(room.getRoomAuthStatus().getRoomAuthOffReasons().getGift());
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            dataChannel3.L90(LogGiftCloseToastShowEvent.class, Boolean.TRUE);
        }
    }

    @Override // X.C0PI8
    public final /* synthetic */ void onHide() {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void onShow() {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void uS(boolean z) {
    }

    @Override // X.C0PI8
    public final /* synthetic */ boolean w() {
        return false;
    }
}
