package X;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.ugc.live.sdk.message.MessageApiConstant;
import com.ss.ugc.live.sdk.message.MessageApiConstant$FetchRule;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import com.ss.ugc.live.sdk.msg.utils.WeakHandler;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONException;

/* renamed from: X.0RYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RYY implements IMessageWsClient.Callback {
    public final /* synthetic */ 0Pb3 LIZ;

    public C0RYY(0Pb3 r1) {
        this.LIZ = r1;
    }

    public final void LIZ(long j, List list) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Pb3 r3 = this.LIZ;
        long j2 = jCurrentTimeMillis - r3.LJIIJ;
        if (j2 > 0) {
            ((CopyOnWriteArrayList) r3.LJ).add(Long.valueOf(j2));
            if (((CopyOnWriteArrayList) this.LIZ.LJ).size() > 5) {
                03S5.LJJIJIIJI(this.LIZ.LJ);
            }
        }
        C0RYT c0rytContext = this.LIZ.LIZ.LIZ.context();
        Long l = (Long) 03SI.LJJLJLI(this.LIZ.LJ);
        if (l != null) {
            l.longValue();
        }
        c0rytContext.getClass();
        this.LIZ.LIZ.LIZ.LJFF().LJIIIZ(j, list);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient.Callback
    public final void onApiError(Exception exc, int i) {
        ((CopyOnWriteArraySet) this.LIZ.LJIIJJI).remove(Integer.valueOf(i));
        0Pb3 r4 = this.LIZ;
        int i2 = r4.LJFF + 1;
        r4.LJFF = i2;
        long j = i2 > 3 ? 5000L : i2 * 1000;
        MessageMonitor messageMonitorLIZ = r4.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onApiError: ");
        sbLIZ.append(exc);
        sbLIZ.append(". failed count: ");
        sbLIZ.append(this.LIZ.LJFF);
        sbLIZ.append(", retry after ");
        sbLIZ.append(j);
        messageMonitorLIZ.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ));
        if (i == MessageApiConstant$FetchRule.FETCH_DATA_FOR_WS_ALONGSIDE) {
            Handler handler = this.LIZ.LJIJI;
            if (handler != null) {
                C128000fM.LJLI(113, j, handler);
            }
        } else {
            this.LIZ.LJIJJLI();
        }
        Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZ.LIZJ().LIZ).iterator();
        while (it.hasNext()) {
            ((EventListener) it.next()).onImFetchFailed(exc);
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient.Callback
    public final void onApiSuccess(final ProtoApiResult protoApiResult, int i, boolean z) {
        Message messageObtainMessage;
        Handler handler;
        Message messageObtainMessage2;
        C203080TIk c203080TIk;
        02zH r0 = C202720THa.LIZ;
        C202720THa.LIZIZ(new C202770THf(protoApiResult));
        ((CopyOnWriteArraySet) this.LIZ.LJIIJJI).remove(Integer.valueOf(i));
        if (!this.LIZ.LJIIL(protoApiResult.dimension)) {
            this.LIZ.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onApiSuccess, but checkDimensionValid false");
            return;
        }
        if (!this.LIZ.LJIILLIIL(protoApiResult.isFirst)) {
            this.LIZ.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onApiSuccess, but checkFirstMessageValid false");
            return;
        }
        0Pb3 r3 = this.LIZ;
        if (!r3.LJJ && (c203080TIk = r3.LJI) != null && c203080TIk.LIZ) {
            r3.LIZ.LIZ.LIZ().log("MessagePortalReuse", "isStarted = false, resetCursor = true");
            return;
        }
        r3.LJFF = 0;
        r3.LJIIIZ = protoApiResult.cursor;
        0Pb3 r32 = this.LIZ;
        long j = protoApiResult.fetchInterval;
        r32.LIZ.LIZ.context().getClass();
        r32.LJII = j;
        this.LIZ.LJIIIIZZ = protoApiResult.now;
        long size = protoApiResult.messages == null ? 0L : r0.size();
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onApiSuccess, cursor: ");
        sbLIZ.append(this.LIZ.LJIIIZ);
        sbLIZ.append(", fetch_interval: ");
        sbLIZ.append(this.LIZ.LJII);
        sbLIZ.append(", timestamp: ");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        sbLIZ.append(", size: ");
        sbLIZ.append(size);
        messageMonitorLIZ.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ));
        Handler handler2 = this.LIZ.LJIJ;
        if (handler2 != null) {
            C128000fM.LJJLJ(handler2, new Runnable() { // from class: X.0THg
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("WebSocketChannelReuseStrategy@54f5.messageClientCallback$1$onApiSuccess$2");
                    try {
                        C0RYY c0ryy = this.LL;
                        ProtoApiResult protoApiResult2 = protoApiResult;
                        c0ryy.LIZ(protoApiResult2.delayTimeBeforeDispatch, protoApiResult2.messages);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("WebSocketChannelReuseStrategy@54f5.messageClientCallback$1$onApiSuccess$2");
                    }
                    C751802xm.LIZIZ("WebSocketChannelReuseStrategy@54f5.messageClientCallback$1$onApiSuccess$2");
                }
            });
        }
        if (i == MessageApiConstant$FetchRule.FETCH_DATA_FOR_WS_ALONGSIDE) {
            0Pb3 r7 = this.LIZ;
            long j2 = r7.LJII > 0 ? r7.LJII : 1000L;
            MessageMonitor messageMonitorLIZ2 = this.LIZ.LIZ.LIZ.LIZ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("call api after ");
            sbLIZ2.append(j2);
            messageMonitorLIZ2.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ2));
            Handler handler3 = this.LIZ.LJIJI;
            if (handler3 != null) {
                C128000fM.LJLI(113, j2, handler3);
            }
        } else if (i == MessageApiConstant$FetchRule.FETCH_DATA_AND_DETERMINE_TYPE) {
            0Pb3 r4 = this.LIZ;
            int i2 = protoApiResult.fetchType;
            Map<String, String> map = protoApiResult.routeParams;
            MessageMonitor messageMonitorLIZ3 = r4.LIZ.LIZ.LIZ();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("onStrategyDetermined, fetchType: ");
            sbLIZ3.append(i2);
            sbLIZ3.append(", isStarted: ");
            sbLIZ3.append(r4.LJJ);
            messageMonitorLIZ3.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ3));
            if (r4.LJJ) {
                if (MessageApiConstant.FetchType.WEBSOCKET_REUSE == i2) {
                    r4.LJIL(C0RYW.WS_CONNECTING);
                    Handler handler4 = r4.LJIJ;
                    if (handler4 != null && (messageObtainMessage2 = handler4.obtainMessage(105, map)) != null) {
                        messageObtainMessage2.sendToTarget();
                    }
                    Handler handler5 = r4.LJIJI;
                    if (handler5 != null && (messageObtainMessage = handler5.obtainMessage(113)) != null && (handler = r4.LJIJI) != null) {
                        C128000fM.LJLILLLLZI(handler, messageObtainMessage, 1000L);
                    }
                } else {
                    r4.LJIL(C0RYW.HTTP);
                    r4.LJIJJLI();
                }
            }
        } else {
            this.LIZ.LJIJJLI();
        }
        Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZ.LIZJ().LIZ).iterator();
        while (it.hasNext()) {
            ((EventListener) it.next()).onImFetchSucceeded();
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient.Callback
    public final void onHostWebSocketMessage(PayloadItem payloadItem) {
        Message messageObtainMessage;
        this.LIZ.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onHostWebSocketMessage");
        Map extraParams = payloadItem.getExtraParams();
        MessageMonitor.Stage stage = MessageMonitor.Stage.START;
        extraParams.put(MessageMonitor.getLiveMessageStageName("receive_raw_msg", stage), Long.valueOf(MessageMonitor.getExtraParamsTime(payloadItem.getExtraParams(), "all_time", stage)));
        payloadItem.getExtraParams().put(MessageMonitor.getLiveMessageStageName("receive_raw_msg", MessageMonitor.Stage.END), Long.valueOf(SystemClock.elapsedRealtime()));
        Handler handler = this.LIZ.LJIJ;
        if (handler == null || (messageObtainMessage = handler.obtainMessage(111, payloadItem)) == null) {
            return;
        }
        messageObtainMessage.sendToTarget();
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient.Callback
    public final void onHostWebSocketPayloadDecoded(ProtoApiResult protoApiResult, boolean z) {
        C203080TIk c203080TIk;
        if (!this.LIZ.LJIIL(protoApiResult.dimension)) {
            this.LIZ.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onHostWebSocketPayloadDecoded, but checkDimensionValid false");
            return;
        }
        0Pb3 r2 = this.LIZ;
        if (!r2.LJJ && (c203080TIk = r2.LJI) != null && c203080TIk.LIZ) {
            r2.LIZ.LIZ.LIZ().log("MessagePortalReuse", "isStarted = false, resetCursor = true");
            return;
        }
        MessageMonitor messageMonitorLIZ = r2.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHostWebSocketMessage, cursor: ");
        sbLIZ.append(this.LIZ.LJIIIZ);
        sbLIZ.append(", fetch_interval: ");
        sbLIZ.append(this.LIZ.LJII);
        sbLIZ.append(", timestamp: ");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        sbLIZ.append(", size: ");
        List<IMessage> list = protoApiResult.messages;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", heartbeat duration is ");
        sbLIZ.append(this.LIZ.LJIIL);
        messageMonitorLIZ.log("MessagePortal", C753602y4.LIZIZ(sbLIZ));
        LIZ(protoApiResult.delayTimeBeforeDispatch, protoApiResult.messages);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient.Callback
    public final void onWebSocketConnected() {
        Handler handler;
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onWebSocketConnected, current state: ");
        sbLIZ.append(this.LIZ.LIZ.LIZ.x7().LIZ);
        messageMonitorLIZ.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ));
        this.LIZ.LJIL(C0RYW.WS_CONNECTED);
        0Pb3 r1 = this.LIZ;
        r1.LJJIIJ++;
        r1.LIZJ();
        this.LIZ.LIZLLL();
        this.LIZ.LJIJI();
        0Pb3 r2 = this.LIZ;
        Handler handler2 = r2.LJIJ;
        if (handler2 != null && !handler2.hasMessages(116) && (handler = r2.LJIJ) != null) {
            C128000fM.LJJZZIII(handler, 116);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZ.LIZJ().LIZ).iterator();
        while (it.hasNext()) {
            ((EventListener) it.next()).onWebSocketConnected();
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient.Callback
    public final void onWebSocketDisconnected() throws JSONException {
        this.LIZ.LJIL(C0RYW.HTTP);
        0Pb3 r1 = this.LIZ;
        r1.LJIILIIL++;
        r1.LJIJJLI = 0L;
        MessageMonitor messageMonitorLIZ = r1.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onWebSocketDisconnected, ws connect failed count is ");
        sbLIZ.append(this.LIZ.LJIILIIL);
        messageMonitorLIZ.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ));
        this.LIZ.LJII();
        this.LIZ.LIZLLL();
        this.LIZ.LIZJ();
        this.LIZ.LJIIIIZZ();
        Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZ.LIZJ().LIZ).iterator();
        while (it.hasNext()) {
            ((EventListener) it.next()).onWebSocketDisconnected();
        }
        this.LIZ.LIZ.LIZ.LIZ().monitorWSReuseCount(this.LIZ.LJJIIZ);
        0Pb3 r12 = this.LIZ;
        r12.LJJIIZ = 0;
        r12.LIZLLL.disconnectFromWebSocket("ws_disconnect_re_determine");
        Handler handler = this.LIZ.LJIJI;
        if (handler == null || !handler.hasMessages(109)) {
            0Pb3 r7 = this.LIZ;
            long j = r7.LJII > 0 ? r7.LJII : 1000L;
            MessageMonitor messageMonitorLIZ2 = this.LIZ.LIZ.LIZ.LIZ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("re determine message strategy ");
            sbLIZ2.append(j);
            messageMonitorLIZ2.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ2));
            Handler handler2 = this.LIZ.LJIJI;
            if (handler2 != null) {
                C128000fM.LJLI(109, j, handler2);
            }
            1aco r0 = this.LIZ.LJIJJ;
            if (r0 != null) {
                r0.LIZLLL();
            }
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient.Callback
    public final void onWebSocketMessage(PayloadItem payloadItem) throws JSONException {
        1aco r0;
        WeakHandler weakHandler;
        Message messageObtainMessage;
        Message messageObtainMessage2;
        Handler handler;
        C0RXJ c0rxj;
        Message messageObtainMessage3;
        boolean z;
        C0RXJ c0rxj2;
        Message messageObtainMessage4;
        02zH r02 = C202720THa.LIZ;
        C202720THa.LIZIZ(new 1Zsr(payloadItem));
        C202720THa.LIZJ(new 1bgX(payloadItem));
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onWebSocketMessage: payload type is ");
        sbLIZ.append(payloadItem.getPayloadType());
        messageMonitorLIZ.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ));
        if (TextUtils.equals(payloadItem.getPayloadType(), "msg")) {
            this.LIZ.LJIIJ = System.currentTimeMillis();
            Map extraParams = payloadItem.getExtraParams();
            MessageMonitor.Stage stage = MessageMonitor.Stage.START;
            extraParams.put(MessageMonitor.getLiveMessageStageName("receive_raw_msg", stage), Long.valueOf(MessageMonitor.getExtraParamsTime(payloadItem.getExtraParams(), "all_time", stage)));
            payloadItem.getExtraParams().put(MessageMonitor.getLiveMessageStageName("receive_raw_msg", MessageMonitor.Stage.END), Long.valueOf(SystemClock.elapsedRealtime()));
            Handler handler2 = this.LIZ.LJIJ;
            if (handler2 == null || (messageObtainMessage4 = handler2.obtainMessage(107, payloadItem)) == null) {
                return;
            }
            messageObtainMessage4.sendToTarget();
            return;
        }
        if (TextUtils.equals(payloadItem.getPayloadType(), "close")) {
            this.LIZ.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onWebSocketMessage: payload type is close, fallback to http");
            this.LIZ.LJJ("service_close_cmd");
            return;
        }
        if (!TextUtils.equals(payloadItem.getPayloadType(), "hb")) {
            if (!TextUtils.equals(payloadItem.getPayloadType(), "im_enter_room_resp")) {
                if (!TextUtils.equals(payloadItem.getPayloadType(), "uplink_im_gateway") || (r0 = this.LIZ.LJIJJ) == null || (weakHandler = r0.LJII) == null || (messageObtainMessage = weakHandler.obtainMessage(12346, payloadItem)) == null) {
                    return;
                }
                messageObtainMessage.sendToTarget();
                return;
            }
            this.LIZ.LJIIJ = System.currentTimeMillis();
            this.LIZ.LJIL(C0RYW.WS_CONNECTED_AND_ENTER_ROOM_RESP);
            this.LIZ.LJIIIIZZ();
            this.LIZ.LIZJ();
            MessageMonitor messageMonitorLIZ2 = this.LIZ.LIZ.LIZ.LIZ();
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Pb3 r11 = this.LIZ;
            messageMonitorLIZ2.monitorImEnterRoomDelay(jCurrentTimeMillis - r11.LJJI, r11.LJJIII);
            this.LIZ.LJJIFFI++;
            Map extraParams2 = payloadItem.getExtraParams();
            MessageMonitor.Stage stage2 = MessageMonitor.Stage.START;
            extraParams2.put(MessageMonitor.getLiveMessageStageName("receive_raw_msg", stage2), Long.valueOf(MessageMonitor.getExtraParamsTime(payloadItem.getExtraParams(), "all_time", stage2)));
            payloadItem.getExtraParams().put(MessageMonitor.getLiveMessageStageName("receive_raw_msg", MessageMonitor.Stage.END), Long.valueOf(SystemClock.elapsedRealtime()));
            Handler handler3 = this.LIZ.LJIJ;
            if (handler3 != null && (messageObtainMessage3 = handler3.obtainMessage(107, payloadItem)) != null) {
                messageObtainMessage3.sendToTarget();
            }
            if (payloadItem.getServerTime() > 0) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                this.LIZ.LIZLLL.setWebSocketServerTimeGap((payloadItem.getServerTime() + ((jCurrentTimeMillis2 - this.LIZ.LJJI) / 2)) - jCurrentTimeMillis2);
            }
            0Pb3 r2 = this.LIZ;
            0PKZ r1 = r2.LJJIJIIJI;
            if (r1 == null) {
                r1 = null;
            }
            if ((r1.LIZLLL != null || ((c0rxj = r1.LIZIZ.LIZIZ) != null && c0rxj.LJFF)) && r2.LIZLLL.isWsConnected()) {
                r2.LIZ.LIZ.LIZ().log("MessagePortalReuse", "trigger heartbeat timer");
                r2.LJII();
                Handler handler4 = r2.LJIJ;
                if (handler4 == null || (messageObtainMessage2 = handler4.obtainMessage(110)) == null || (handler = r2.LJIJ) == null) {
                    return;
                }
                C128000fM.LJLIIIL(handler, messageObtainMessage2);
                return;
            }
            return;
        }
        0Pb3 r03 = this.LIZ;
        r03.getClass();
        try {
            String strValueOf = String.valueOf(payloadItem.getSeqId());
            long j = r03.LJIILL;
            long serverTime = payloadItem.getServerTime();
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            long j2 = jCurrentTimeMillis3 - j;
            MessageMonitor messageMonitorLIZ3 = r03.LIZ.LIZ.LIZ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("sendPacketTime = ");
            sbLIZ2.append(j);
            sbLIZ2.append(", serverTime = ");
            sbLIZ2.append(serverTime);
            sbLIZ2.append(", receivePacketTime = ");
            sbLIZ2.append(jCurrentTimeMillis3);
            sbLIZ2.append(", serverTimeGap = ");
            long j3 = 2;
            sbLIZ2.append(((j2 / j3) + serverTime) - jCurrentTimeMillis3);
            messageMonitorLIZ3.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ2));
            if (!TextUtils.equals(strValueOf, r03.LJIILLIIL)) {
                MessageMonitor messageMonitorLIZ4 = r03.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("not match, discard packetSeqId: ");
                sbLIZ3.append(strValueOf);
                sbLIZ3.append(", heartbeatSendPacketSeqId: ");
                sbLIZ3.append(r03.LJIILLIIL);
                messageMonitorLIZ4.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ3));
                return;
            }
            0PKZ r10 = r03.LJJIJIIJI;
            0PKZ r4 = r10 == null ? null : r10;
            if (r4.LIZLLL == null) {
                C0RXJ c0rxj3 = r4.LIZIZ.LIZIZ;
                z = c0rxj3 == null ? false : c0rxj3.LJ;
            } else {
                z = true;
            }
            long j4 = 1000;
            if (z) {
                if (jCurrentTimeMillis3 <= j || j <= 0 || serverTime <= 0) {
                    return;
                }
                if (r10 == null) {
                    r10 = null;
                }
                if (r10.LIZLLL == null && (c0rxj2 = r10.LIZIZ.LIZIZ) != null) {
                    j4 = c0rxj2.LIZLLL;
                }
                if (j2 > j4) {
                    return;
                }
            } else if (jCurrentTimeMillis3 <= j || j <= 0 || serverTime <= 0 || serverTime < jCurrentTimeMillis3 || j2 > 1000) {
                return;
            }
            r03.LIZLLL.setWebSocketServerTimeGap((serverTime + (j2 / j3)) - jCurrentTimeMillis3);
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient.Callback
    public final void onWebSocketPayloadDecoded(ProtoApiResult protoApiResult, boolean z) {
        String str;
        Message messageObtainMessage;
        C203080TIk c203080TIk;
        if (!this.LIZ.LJIIL(protoApiResult.dimension)) {
            this.LIZ.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onWebSocketPayloadDecoded, but checkDimensionValid false");
            02zH r0 = C202720THa.LIZ;
            C202720THa.LIZIZ(new 1bgb(protoApiResult));
            return;
        }
        0Pb3 r7 = this.LIZ;
        long j = protoApiResult.enterUniqueId;
        MessageMonitor messageMonitorLIZ = r7.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkEnterUniqueIdValid, result enterUniqueId: ");
        sbLIZ.append(j);
        sbLIZ.append(", portal currentEnterUniqueId: ");
        sbLIZ.append(r7.LJIJJLI);
        messageMonitorLIZ.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ));
        if (j != 0 && j != r7.LJIJJLI) {
            this.LIZ.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onWebSocketPayloadDecoded, but checkEnterUniqueId false");
            02zH r02 = C202720THa.LIZ;
            C202720THa.LIZIZ(new 1bgh(protoApiResult));
            return;
        }
        if (!this.LIZ.LJIILLIIL(protoApiResult.isFirst)) {
            this.LIZ.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onWebSocketPayloadDecoded, but checkFirstMessageValid false");
            return;
        }
        0Pb3 r1 = this.LIZ;
        if (!r1.LJJ && (c203080TIk = r1.LJI) != null && c203080TIk.LIZ) {
            r1.LIZ.LIZ.LIZ().log("MessagePortalReuse", "isStarted = false, resetCursor = true");
            return;
        }
        0PKZ r12 = r1.LJJIJIIJI;
        if (r12 == null) {
            r12 = null;
        }
        if ((r12.LIZLLL != null || r12.LIZ.LJIILJJIL) && ((str = protoApiResult.cursor) == null || str.length() == 0)) {
            this.LIZ.LIZ.LIZ.LIZ().log("MessagePortalReuse", "triggered empty im_cursor Optimization, not update");
        } else {
            String str2 = protoApiResult.cursor;
            if (str2 != null) {
                this.LIZ.LJIIIZ = str2;
            }
        }
        0Pb3 r4 = this.LIZ;
        long j2 = protoApiResult.fetchInterval;
        r4.LIZ.LIZ.context().getClass();
        r4.LJII = j2;
        this.LIZ.LJIIIIZZ = protoApiResult.now;
        this.LIZ.LJIIL = Math.max(10L, protoApiResult.heartbeatDuration);
        MessageMonitor messageMonitorLIZ2 = this.LIZ.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onWebSocketPayloadDecoded, cursor: ");
        sbLIZ2.append(this.LIZ.LJIIIZ);
        sbLIZ2.append(", fetch_interval: ");
        sbLIZ2.append(this.LIZ.LJII);
        sbLIZ2.append(", timestamp: ");
        sbLIZ2.append(this.LIZ.LJIIIIZZ);
        sbLIZ2.append(", size: ");
        List<IMessage> list = protoApiResult.messages;
        sbLIZ2.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ2.append(", heartbeat duration is ");
        sbLIZ2.append(this.LIZ.LJIIL);
        messageMonitorLIZ2.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ2));
        LIZ(protoApiResult.delayTimeBeforeDispatch, protoApiResult.messages);
        if ((TextUtils.equals(protoApiResult.payloadType, "msg") || TextUtils.equals(protoApiResult.payloadType, "im_enter_room_resp")) && protoApiResult.needAck) {
            MessageMonitor messageMonitorLIZ3 = this.LIZ.LIZ.LIZ.LIZ();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("onWebSocketPayloadDecoded, need send ack: ");
            sbLIZ3.append(protoApiResult.getFormatAckInfo());
            messageMonitorLIZ3.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ3));
            Handler handler = this.LIZ.LJIJ;
            if (handler == null || (messageObtainMessage = handler.obtainMessage(108, protoApiResult)) == null) {
                return;
            }
            messageObtainMessage.sendToTarget();
        }
    }
}
