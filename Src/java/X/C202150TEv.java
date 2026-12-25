package X;

import com.bytedance.android.live.liveinteract.api.MultiCoHostIconGroupChangeChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0TEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202150TEv implements InterfaceC171850RyR {
    public static final C202150TEv LIZ = new C202150TEv();

    @Override // X.InterfaceC171850RyR
    public final void LIZ(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onProgressChanged: inProgress ");
        sbLIZ.append(z);
        sbLIZ.append(", isCoHostScene ");
        sbLIZ.append(0JAT.LJII());
        06Q7.LJIIIZ("MultiCoHostIconHelper", C753602y4.LIZIZ(sbLIZ));
        if (z && !0JAT.LJII()) {
            C199230T3p c199230T3p = 1JmN.LIZIZ;
            if (c199230T3p != null) {
                c199230T3p.LJ(8, 1);
            }
            DataChannel dataChannel = 1JmN.LIZJ;
            if (dataChannel != null) {
                dataChannel.Pz1(MultiCoHostIconGroupChangeChannel.class, Boolean.TRUE);
                return;
            }
            return;
        }
        if (0gQT.LIZJ(1JmN.LIZJ)) {
            return;
        }
        C199230T3p c199230T3p2 = 1JmN.LIZIZ;
        if (c199230T3p2 != null) {
            c199230T3p2.LJ(0, 1);
        }
        DataChannel dataChannel2 = 1JmN.LIZJ;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(MultiCoHostIconGroupChangeChannel.class, Boolean.FALSE);
        }
    }
}
