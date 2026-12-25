package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0Re3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159210Re3 implements 03x2 {
    public final /* synthetic */ 0Mtl LIZ;

    public C159210Re3(0Mtl r1) {
        this.LIZ = r1;
    }

    public final void LIZ(WsChannelMsg wsChannelMsg) {
        int i;
        if (wsChannelMsg == null || (i = wsChannelMsg.channelId) != 10001) {
            return;
        }
        0LZP r4 = new 0LZP(i);
        r4.LIZJ = wsChannelMsg.logId;
        r4.LJ = wsChannelMsg.method;
        r4.LJIIIIZZ = wsChannelMsg.seqId;
        r4.LIZLLL = wsChannelMsg.service;
        r4.LJI = wsChannelMsg.payloadType;
        r4.LJII = wsChannelMsg.payloadEncoding;
        r4.LJFF = wsChannelMsg.LIZ();
        r4.LJIIIZ = wsChannelMsg.replayToComponentName;
        List<WsChannelMsg.MsgHeader> list = wsChannelMsg.msgHeaders;
        if (list != null) {
            for (WsChannelMsg.MsgHeader msgHeader : list) {
                ((HashMap) r4.LIZIZ).put(msgHeader.key, msgHeader.value);
            }
        }
        this.LIZ.LIZ(r4.LIZ());
    }

    public final void onReceiveConnectEvent(0It6 r4, JSONObject jSONObject) {
        if (r4 == null || r4.LIZLLL != 10001) {
            return;
        }
        0J4D r2 = 0J4D.CONNECTION_UNKNOWN;
        int i = C160730RgV.LIZ[r4.LIZIZ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                r2 = 0J4D.CONNECTING;
            } else if (i == 3) {
                r2 = 0J4D.CONNECT_FAILED;
                if (r4.LIZJ == -192) {
                    r2 = 0J4D.CONNECT_TIMEOUT;
                }
            } else if (i == 4) {
                r2 = 0J4D.CONNECT_CLOSED;
            } else if (i == 5) {
                r2 = 0J4D.CONNECTED;
            }
        }
        this.LIZ.LIZIZ(r2, jSONObject);
    }
}
