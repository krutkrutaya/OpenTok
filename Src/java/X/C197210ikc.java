package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorWsSwtich;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ikc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197210ikc implements 1cA5, 043d {
    public volatile boolean LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(274));

    public final void LIZ(String str, String str2, Map<String, ? extends Object> map, InterfaceC217380zCl interfaceC217380zCl) {
    }

    public final void LIZIZ(DataChannel dataChannel) {
    }

    public final void LIZJ(Fragment fragment, DataChannel dataChannel) {
    }

    public final void LIZLLL() {
        1UIz r0 = 1UIz.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBroadcastEndPageDestroy: ");
        LiveAnchorWsSwtich liveAnchorWsSwtich = LiveAnchorWsSwtich.INSTANCE;
        sbLIZ.append(liveAnchorWsSwtich.enable());
        1UIz.LJIIJJI("FullBroadcastLife", 02y4.LIZIZ(sbLIZ));
        if (liveAnchorWsSwtich.enable()) {
            if (this.LL) {
                this.LL = false;
                04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager();
                C1P30.LJI((InterfaceC211540yvn) this.LLJJIJI.getValue());
            }
            1UIz.LJIIJJI("FullBroadcastLife", "unregister EventCenter: register_ws_callback");
            06s6.LJIIIIZZ("register_ws_callback", this);
        }
        0Rxt r02 = 0Rxt.LIZ;
        if (0Rxt.LIZIZ()) {
            return;
        }
        04jJ.LIZJ(IHostResource.class).tK();
        06RD.LIZIZ(false);
    }

    public final void LJ(boolean z, boolean z2) {
    }

    public final void LJFF(boolean z) {
        1UIz r0 = 1UIz.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClosePreview exp:");
        LiveAnchorWsSwtich liveAnchorWsSwtich = LiveAnchorWsSwtich.INSTANCE;
        sbLIZ.append(liveAnchorWsSwtich.enable());
        sbLIZ.append(" willEnter: ");
        sbLIZ.append(z);
        1UIz.LJIIJJI("FullBroadcastLife", 02y4.LIZIZ(sbLIZ));
        if (!liveAnchorWsSwtich.enable() || z) {
            return;
        }
        if (this.LL) {
            this.LL = false;
            04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager();
            C1P30.LJI((InterfaceC211540yvn) this.LLJJIJI.getValue());
        }
        1UIz.LJIIJJI("FullBroadcastLife", "unregister EventCenter: register_ws_callback");
        06s6.LJIIIIZZ("register_ws_callback", this);
    }

    public final void LJI() {
    }

    public final void LJII(Fragment fragment, DataChannel dataChannel) {
        1UIz r0 = 1UIz.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEnterPreview: ");
        LiveAnchorWsSwtich liveAnchorWsSwtich = LiveAnchorWsSwtich.INSTANCE;
        sbLIZ.append(liveAnchorWsSwtich.enable());
        1UIz.LJIIJJI("FullBroadcastLife", 02y4.LIZIZ(sbLIZ));
        if (liveAnchorWsSwtich.enable()) {
            if (this.LL) {
                this.LL = false;
                04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager();
                C1P30.LJI((InterfaceC211540yvn) this.LLJJIJI.getValue());
            }
            1UIz.LJIIJJI("FullBroadcastLife", "register EventCenter: register_ws_callback");
            06s6.LIZLLL("register_ws_callback", this);
        }
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ(Fragment fragment, DataChannel dataChannel) {
        1UIz r0 = 1UIz.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBroadcastEndPageShow: ");
        sbLIZ.append(LiveAnchorWsSwtich.INSTANCE.enable());
        1UIz.LJIIJJI("FullBroadcastLife", 02y4.LIZIZ(sbLIZ));
    }

    public final C0zNB LJIIJ() {
        return C0zNB.FULL_LIFE_CYCLE;
    }

    public final void LLLLLLLLLL() {
    }

    public final void pb1(096U r5) {
        if (Intrinsics.LJI(r5.LIZ, "register_ws_callback")) {
            0Dfx r1 = r5.LIZIZ;
            int i = r1 != null ? r1.getInt("service_id") : -1;
            0Dfx r12 = r5.LIZIZ;
            int i2 = r12 != null ? r12.getInt("method_id") : -1;
            1UIz r0 = 1UIz.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register Callback service: ");
            sbLIZ.append(i);
            sbLIZ.append(", method: ");
            sbLIZ.append(i2);
            1UIz.LJIIJJI("FullBroadcastLife", 02y4.LIZIZ(sbLIZ));
            ((C1P30) 04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager()).LIZIZ();
            this.LL = true;
            04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager();
            C1P30.LIZJ(Collections.singletonList(new C132760gjl(i, i2)), (InterfaceC211540yvn) this.LLJJIJI.getValue());
        }
    }
}
