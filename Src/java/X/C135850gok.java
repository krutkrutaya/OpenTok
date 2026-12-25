package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135850gok implements 0PI8 {
    public final DataChannel LL;
    public 0ScH LLJJIJI;

    public C135850gok(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r11, DataChannel dataChannel) {
        Context context;
        Integer numLIZJ;
        Context context2;
        Integer numLIZJ2;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        this.LLJJIJI = r11;
        Room room = (Room) this.LL.fY(RoomChannel.class);
        int i = room != null ? room.cppVersion : 0;
        Room room2 = (Room) this.LL.fY(RoomChannel.class);
        int i2 = (room2 == null || (roomAuthStatus = room2.getRoomAuthStatus()) == null || (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) == null) ? 1 : anchorLevelPermission.goodyBag;
        0ScH r1 = this.LLJJIJI;
        if (r1 != null) {
            LiveIconView liveIconViewFindViewById = r1.findViewById(2131396999);
            TextView textView = (TextView) r1.findViewById(2131397031);
            0385 r4 = r1.findViewById(2131396995);
            if (i == 2 && i2 == 0) {
                0ScH r0 = this.LLJJIJI;
                if (r0 != null && (context2 = r0.getContext()) != null && (numLIZJ2 = 04Ct.LIZJ(2131100663, context2)) != null) {
                    int iIntValue = numLIZJ2.intValue();
                    if (liveIconViewFindViewById != null) {
                        liveIconViewFindViewById.setIcon(2130975442);
                    }
                    if (textView != null) {
                        textView.setTextColor(iIntValue);
                    }
                }
                if (r4 != null) {
                    00fM.LLJJJ(r4, 0);
                    0OGe.LJI(r4, "tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_lock_v3.png", ImageView.ScaleType.CENTER_CROP, (0J13) null);
                }
            } else {
                0ScH r02 = this.LLJJIJI;
                if (r02 != null && (context = r02.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100663, context)) != null) {
                    int iIntValue2 = numLIZJ.intValue();
                    if (liveIconViewFindViewById != null) {
                        liveIconViewFindViewById.setIcon(2130975442);
                    }
                    if (textView != null) {
                        textView.setTextColor(iIntValue2);
                    }
                }
                if (i != 2) {
                    04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel((DataChannel) null, AFwS194S0000000_19_I1.get$arr$(7), new AwS540S0100000_19_I1(this, 13), (Function1) null, (String) null, (Boolean) null);
                }
            }
        }
        if (dataChannel != null) {
            Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
            if (bool != null) {
                bool.booleanValue();
            }
            dataChannel.fY(RoomChannel.class);
        }
        0Sa8.LIZJ(dataChannel);
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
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
        0Sa8.LIZIZ(this.LL);
        if (C30430H7a.LJJJJIZL(this.LL)) {
            C2471410Sx.LJFF(2131845798);
        }
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(this.LL, AFwS194S0000000_19_I1.get$arr$(8), new AwS540S0100000_19_I1(this, 14), AFwS194S0000000_19_I1.get$arr$(9), 050n.LJIJI(2131845226), Boolean.TRUE);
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
