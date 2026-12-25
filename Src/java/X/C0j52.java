package X;

import com.bytedance.android.livesdk.dataChannel.OutLiveMessageConnectStateChannel;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0J52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J52 implements 03jh, 03xM {
    public final void LJ(C99540It6 c99540It6, JSONObject jSONObject) {
        C0J51 c0j51 = C0J51.LIZ;
        03v8 r0 = c99540It6.LIZIZ;
        c0j51.getClass();
        C0J4D c0j4dLIZLLL = C0J51.LIZLLL(r0);
        C0J4D c0j4d = C0J51.LIZJ;
        if (c0j4d != c0j4dLIZLLL) {
            C0J51.LIZJ = c0j4dLIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ws state changed, oldState=");
            sbLIZ.append(c0j4d);
            sbLIZ.append(", newState=");
            sbLIZ.append(c0j4dLIZLLL);
            sbLIZ.append(", connectJson=");
            sbLIZ.append(jSONObject);
            06Q7.LJIIIZ("OutLiveMessage", 02y4.LIZIZ(sbLIZ));
        }
        C0J50.LIZ.getClass();
        DataChannelGlobal.LLJJIJIL.Wa3(OutLiveMessageConnectStateChannel.class, c0j4dLIZLLL == null ? C0J4D.CONNECTION_UNKNOWN : c0j4dLIZLLL);
        C0J55.LIZ.getClass();
        00fM.LJJLJ(C0J55.LIZLLL(), new 0KC4(c0j4dLIZLLL));
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        Unit unit;
        if (wsChannelMsg.service != 134217784) {
            return;
        }
        try {
            C0J51.LIZ.getClass();
            C0J51.LIZIZ(wsChannelMsg);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0pkB r0 = 0pkB.LIZ;
            String str = wsChannelMsg.msgId;
            0KBu r1 = new 0KBu(wsChannelMsg);
            r0.getClass();
            0pkB.LIZ("receive_error", str, th2, r1);
        }
    }
}
