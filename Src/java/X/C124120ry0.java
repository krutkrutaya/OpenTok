package X;

import com.bytedance.android.live.liveinteract.api.MultiCoHostIconGroupChangeChannel;
import com.bytedance.android.livesdk.livesetting.subscription.LiveCoHostForSubscribersOnlyLiveSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ry0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124120ry0 implements InterfaceC119410rqP {
    public final /* synthetic */ 0T3v LIZ;

    public C124120ry0(0T3v r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC119410rqP
    public final void LIZ(int i, int i2) {
        DataChannel dataChannel = this.LIZ.LLLILZJ;
        if (dataChannel == null) {
            return;
        }
        int i3 = 8;
        if (0gQT.LIZJ(dataChannel)) {
            this.LIZ.LJJ(8);
            return;
        }
        if ((07G7.LJ().LJIIIZ || 07G7.LJ().LJJII > 0) && !0JAT.LJII()) {
            this.LIZ.LJJ(8);
            dataChannel.Pz1(MultiCoHostIconGroupChangeChannel.class, Boolean.TRUE);
            return;
        }
        boolean z = !LiveCoHostForSubscribersOnlyLiveSetting.INSTANCE.isEnabled() && 0SbD.LJIILL(dataChannel);
        0T3v r1 = this.LIZ;
        if (r1.LLLLIILL && !z) {
            i3 = 0;
        }
        r1.LJJ(i3);
        dataChannel.Pz1(MultiCoHostIconGroupChangeChannel.class, Boolean.FALSE);
    }
}
