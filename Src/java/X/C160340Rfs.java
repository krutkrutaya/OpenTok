package X;

import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import java.util.List;

/* renamed from: X.0Rfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160340Rfs implements InterfaceC160330Rfr {
    public final /* synthetic */ 0Iql LIZ;

    public C160340Rfs(0Iqm r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC160330Rfr
    public final void LIZ(LiveWsMessage liveWsMessage) {
        0HSC r3 = new 0HSC(liveWsMessage.channelId);
        r3.LIZJ = liveWsMessage.logId;
        r3.LJ = liveWsMessage.method;
        r3.LJIIIIZZ = liveWsMessage.seqId;
        r3.LIZLLL = liveWsMessage.service;
        r3.LJI = liveWsMessage.payloadType;
        r3.LJII = liveWsMessage.payloadEncoding;
        r3.LJFF = liveWsMessage.LIZ();
        r3.LJIIIZ = liveWsMessage.replayToComponentName;
        List<LiveWsMessage.MsgHeader> list = liveWsMessage.msgHeaders;
        if (list != null) {
            for (LiveWsMessage.MsgHeader msgHeader : list) {
                r3.LIZ(msgHeader.key, msgHeader.value);
            }
        }
        this.LIZ.LJI(r3.LIZIZ(), (0v4k) null);
    }

    @Override // X.InterfaceC160330Rfr
    public final void LIZIZ() {
        this.LIZ.LJFF();
    }

    @Override // X.InterfaceC160330Rfr
    public final boolean isConnected() {
        return this.LIZ.isConnected();
    }
}
