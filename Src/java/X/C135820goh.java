package X;

import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveToolbarMoreConfig;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0goh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135820goh implements InterfaceC153830hHk {
    public View LL;
    public DataChannel LLJJIJI;
    public LifecycleOwner LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        if (LiveHostSettingsUIConfig.v1()) {
            return 2131106390;
        }
        if (LiveHostSettingsUIConfig.v2()) {
            return 2131106391;
        }
        return LiveToolbarMoreConfig.INSTANCE.enableInteractionPanelOptimizeByLine() ? 2131106104 : 2131105262;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        0Sa8.LIZIZ(dataChannel);
        if (C30430H7a.LJJJJIZL(dataChannel)) {
            C177290hta c177290hta = new C177290hta();
            c177290hta.LJII = dataChannel;
            c177290hta.LIZJ = "pm_liveTryMode_tryModePage_goodyBagToast";
            c177290hta.LIZLLL = 2131845798;
            c177290hta.LJFF = true;
            C2471410Sx.LJIIL(c177290hta);
            return;
        }
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(4);
        AwS360S0200000_19_I1 awS360S0200000_19_I1 = new AwS360S0200000_19_I1(dataChannel, (DataChannel) str, (String) weakReference, (WeakReference<17ds>) 5);
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I12 = AFwS194S0000000_19_I1.get$arr$(5);
        String strLJIJI = 050n.LJIJI(2131845226);
        Boolean bool = Boolean.TRUE;
        iBroadcastServiceLIZJ.disableFunctionAccordingLevel(dataChannel, aFwS194S0000000_19_I1, awS360S0200000_19_I1, aFwS194S0000000_19_I12, strLJIJI, bool, weakReference, bool);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131845226;
    }

    @Override // X.InterfaceC153830hHk
    public final void LJFF(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        Room room;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        Room room2;
        Boolean bool;
        this.LLJJIJI = dataChannel;
        this.LL = view;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJJ = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        DataChannel dataChannel2 = this.LLJJIJI;
        int i = (dataChannel2 == null || (room2 = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? 0 : room2.cppVersion;
        DataChannel dataChannel3 = this.LLJJIJI;
        int i2 = (dataChannel3 == null || (room = (Room) dataChannel3.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) == null) ? 1 : anchorLevelPermission.goodyBag;
        View view2 = this.LL;
        if (view2 != null) {
            0385 r4 = view2.findViewById(2131396995);
            if (i != 2) {
                if (i != 2) {
                    04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel((DataChannel) null, AFwS194S0000000_19_I1.get$arr$(6), new AwS540S0100000_19_I1(this, 12), (Function1) null, (String) null, (Boolean) null);
                }
            } else {
                if (i2 != 0 || r4 == null) {
                    return;
                }
                00fM.LLJJJ(r4, 0);
                0OGe.LJI(r4, "tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_lock_v3.png", ImageView.ScaleType.CENTER_CROP, (0J13) null);
            }
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        LIZJ(view, "more", null, this.LLJJIJI, this.LLJJJ, 0);
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        0Sa8.LIZJ(this.LLJJIJI);
    }
}
