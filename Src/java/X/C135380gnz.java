package X;

import Y.AObjectS169S0300000_19_I1;
import Y.AObjectS283S0100000_19_I1;
import Y.AObjectS90S0000000_19_I1;
import android.view.View;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenPanelEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0gnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C135380gnz extends AbstractC135390go0 {
    public View LL;
    public final AObjectS90S0000000_19_I1 LLJJIJI = new AObjectS90S0000000_19_I1(4);
    public final /* synthetic */ VideoWidget LLJJIJIIJIL;

    public C135380gnz(VideoWidget videoWidget) {
        this.LLJJIJIIJIL = videoWidget;
        DataChannelGlobal.LLJJIJIL.Qa3(this, videoWidget, BroadcastSchemaOpenPanelEvent.class, new AObjectS283S0100000_19_I1(this, 38));
    }

    @Override // X.AbstractC135390go0
    public final boolean AG() {
        0RvM r0 = (0RvM) ((LiveWidget) this.LLJJIJIIJIL).dataChannel.fY(LiveBanCapabilityChannel.class);
        return r0 == null || !r0.LIZJ;
    }

    @Override // X.AbstractC135390go0
    public final void Mu(0ScH r7, DataChannel dataChannel) {
        super.Mu(r7, dataChannel);
        this.LL = r7.findViewById(2131397029);
        0SbG.PROPS.setEnableClick(dataChannel, false);
        C135450go6.LIZJ(null, this.LLJJIJI, new AObjectS169S0300000_19_I1(this, dataChannel, r7, 1), null, null, Boolean.TRUE);
    }

    @Override // X.AbstractC135390go0
    public final void SF(0ScH r2, DataChannel dataChannel) {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final void onClick(View view) {
        if (C30430H7a.LJJJJL(this.LL)) {
            RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PROPS);
        }
        this.LLJJIJIIJIL.X(null);
    }
}
