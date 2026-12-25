package X;

import Y.ACListenerS56S0300000_24_I1;
import android.view.View;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestBubbleShowEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0riM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0riM implements 0Tdu {
    public final /* synthetic */ C115080rig LIZ;

    public C0riM(C115080rig c115080rig) {
        this.LIZ = c115080rig;
    }

    public final boolean LIZ(String str, 0VIj r8) {
        View viewLJII;
        C115080rig c115080rig = this.LIZ;
        0ScH r0 = c115080rig.LLJJJJLIIL;
        if (r0 == null || (viewLJII = r0.LJII()) == null) {
            return false;
        }
        0S0L r02 = 0S0L.LIZ;
        C0riX c0riX = new C0riX(viewLJII);
        c0riX.LJIJJLI = str;
        c0riX.LJFF = 48;
        c0riX.LJIIIIZZ = 5000L;
        c0riX.LJIIIZ = true;
        c0riX.LJ = new ACListenerS56S0300000_24_I1(r8, c115080rig, viewLJII, 3);
        c0riX.LJIIZILJ = new C162970teT(c115080rig, 2);
        c115080rig.LLLIIII = 0S0M.LIZIZ(new C0s20(c0riX));
        DataChannel dataChannel = c115080rig.LLJZIJLIL;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestBubbleShowEvent.class, "auto_accept_request");
        }
        return true;
    }

    public final void LIZIZ() {
        long j = this.LIZ.LLLIIII;
        if (j != 0) {
            0S0L r0 = 0S0L.LIZ;
            0S0M.LIZ(4, j);
            this.LIZ.LLLIIII = 0L;
        }
    }
}
