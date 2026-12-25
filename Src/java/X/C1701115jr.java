package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.gift.LogGiftCloseToastShowEvent;
import com.bytedance.android.live.gift.OpenLowAgeDialogEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Objects;

/* renamed from: X.15jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1701115jr implements 0PI8 {
    public final DataChannel LL;
    public final IGiftService LLJJIJI = 04jJ.LIZJ(IGiftService.class);
    public C1700915jp LLJJIJIIJIL;

    public C1701115jr(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r3, DataChannel dataChannel) {
        Context context = r3.getContext();
        Objects.requireNonNull(context);
        C1700915jp c1700915jp = new C1700915jp(context, dataChannel);
        this.LLJJIJIIJIL = c1700915jp;
        r3.addView(c1700915jp);
        r3.LJIIJ();
    }

    public final void R0() {
        C1700915jp c1700915jp = this.LLJJIJIIJIL;
        if (c1700915jp != null) {
            c1700915jp.setBottomColorStyle(0SO4.COLORFUL);
        }
    }

    public final void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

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
            0SEw.LJIIIIZZ(view, this.LL);
            return;
        }
        if (this.LLJJIJI.isNewsAccount(this.LL)) {
            this.LLJJIJI.showGiftBannedPopup(view.getContext(), false);
            return;
        }
        if (room != null && room.getRoomAuthStatus() != null && room.getRoomAuthStatus().isEnableGift()) {
            z = true;
        }
        if (C1701215js.LIZ(zBooleanValue, true, z) != EnumC1701315jt.TOAST) {
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 != null) {
                dataChannel2.Ua3(OpenLowAgeDialogEvent.class);
                return;
            }
            return;
        }
        if (room == null || room.getRoomAuthStatus() == null || room.getRoomAuthStatus().getRoomAuthOffReasons() == null || room.getRoomAuthStatus().getRoomAuthOffReasons().getGift() == null) {
            return;
        }
        10Sx.LJIILIIL(room.getRoomAuthStatus().getRoomAuthOffReasons().getGift());
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            dataChannel3.L90(LogGiftCloseToastShowEvent.class, Boolean.TRUE);
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
