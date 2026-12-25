package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayPanelEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.data.multi_guest_play.ExecutorDispatch;
import webcast.data.multi_guest_play.ExecutorParams;
import webcast.data.multi_guest_play.PlayPanelParams;

/* renamed from: X.0rxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123730rxN extends C0s23 {
    public C123730rxN(DataChannel dataChannel) {
        super(dataChannel);
    }

    @Override // X.C0s2I
    public final String LIZ() {
        return "panel";
    }

    @Override // X.C0s23
    public final void LJ(ExecutorDispatch executorDispatch, C0s2D c0s2D) {
        ExecutorParams executorParams = executorDispatch.params;
        PlayPanelParams playPanelParams = executorParams != null ? executorParams.panel : null;
        if (playPanelParams == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onOpen: panel params is null, key=");
            sbLIZ.append(executorDispatch.executorUniqueKey);
            06Q7.LJIIL("PanelPlayExecutor", 02y4.LIZIZ(sbLIZ));
            c0s2D.LIZ(C123740rxO.LIZ(-1, "panel params is null"));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onOpen: panelName=");
        sbLIZ2.append(playPanelParams.panelName);
        sbLIZ2.append(" autoOpen=");
        sbLIZ2.append(playPanelParams.autoOpen);
        06Q7.LJIIIZ("PanelPlayExecutor", 02y4.LIZIZ(sbLIZ2));
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.L90(PlayPanelEvent.class, Integer.valueOf(playPanelParams.panelName));
        }
        c0s2D.LIZ(C123740rxO.LIZIZ());
    }
}
