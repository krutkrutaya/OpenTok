package X;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageWsReuseTimeoutSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.Charsets;

/* renamed from: X.0RZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0RZ5 implements Handler.Callback {
    public final /* synthetic */ 0Pb3 LL;

    public C0RZ5(0Pb3 r1) {
        this.LL = r1;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        Handler handler;
        long jWsImEnterRoomTimeout;
        Message messageObtainMessage;
        Handler handler2;
        Handler handler3;
        0Pb3 r1 = this.LL;
        MessageMonitor messageMonitorLIZ = r1.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleWorkMessage start what: ");
        sbLIZ.append(message.what);
        messageMonitorLIZ.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ));
        switch (message.what) {
            case 101:
                MessageMonitor messageMonitorLIZ2 = r1.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("start message, hasStartFetchMessage: ");
                sbLIZ2.append(false);
                messageMonitorLIZ2.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ2));
                int i = C158200RcQ.LIZ[r1.LIZJ.ordinal()];
                if (i == 1) {
                    r1.LJIL(C0RYW.WS_CONNECTING);
                    Handler handler4 = r1.LJIJ;
                    if (handler4 != null) {
                        C128000fM.LJJZZIII(handler4, 105);
                    }
                    Handler handler5 = r1.LJIJI;
                    if (handler5 != null) {
                        C128000fM.LJJZZIII(handler5, 113);
                    }
                } else if (i == 2) {
                    Handler handler6 = r1.LJIJI;
                    if (handler6 != null) {
                        C128000fM.LJJZZIII(handler6, 113);
                    }
                    Handler handler7 = r1.LJIJ;
                    if (handler7 != null && !handler7.hasMessages(106)) {
                        0PKZ r3 = r1.LJJIJIIJI;
                        if (r3 == null) {
                            r3 = null;
                        }
                        r1.LJIJ(r3.LJ());
                    }
                } else if (i != 3) {
                    r1.LJIL(C0RYW.WS_CONNECTING);
                    Handler handler8 = r1.LJIJ;
                    if (handler8 != null) {
                        C128000fM.LJJZZIII(handler8, 105);
                    }
                    Handler handler9 = r1.LJIJI;
                    if (handler9 != null) {
                        C128000fM.LJJZZIII(handler9, 113);
                    }
                } else {
                    r1.LJJIIZ++;
                    Handler handler10 = r1.LJIJ;
                    if (handler10 != null && !handler10.hasMessages(114) && (handler3 = r1.LJIJ) != null) {
                        C128000fM.LJJZZIII(handler3, 114);
                    }
                    Handler handler11 = r1.LJIJI;
                    if (handler11 != null) {
                        C128000fM.LJLI(113, 1000L, handler11);
                    }
                }
                r1.LIZLLL.onStartMessage();
                r1.LIZ.LIZ.LJFF().LJIJ.put("message_size_before_dispatch", Integer.valueOf(((CopyOnWriteArrayList) r1.LJJIIZI).size()));
                r1.LIZ.LIZ.LJFF().LJIJ.put("not_decode_size_before_dispatch", Integer.valueOf(((CopyOnWriteArrayList) r1.LJJIJ).size()));
                r1.LJJ = true;
                0PKZ r32 = r1.LJJIJIIJI;
                if (r32 == null) {
                    r32 = null;
                }
                C0RX3 c0rx3 = r32.LIZ.LJIILLIIL.LIZ;
                if (c0rx3.LIZ) {
                    r1.LIZ.LIZ.LIZLLL().LIZJ(new C202880THq(c0rx3.LIZJ, c0rx3.LIZIZ));
                }
                0PKZ r33 = r1.LJJIJIIJI;
                C0RXB c0rxb = (r33 != null ? r33 : null).LIZ.LJIILLIIL.LIZIZ;
                if (c0rxb.LIZ) {
                    r1.LIZ.LIZ.LIZLLL().LIZJ(new 1beY(c0rxb.LIZJ, c0rxb.LIZIZ));
                    break;
                }
                break;
            case 102:
                C203080TIk c203080TIk = (C203080TIk) HandlerHook.getMessageObj(message.obj);
                r1.LIZ.LIZ.LIZ().log("MessagePortalReuse", "stop message manager");
                r1.LIZJ();
                r1.LJIIIIZZ();
                Handler handler12 = r1.LJIJI;
                if (handler12 != null) {
                    handler12.removeMessages(109);
                }
                r1.LIZLLL.onStopMessage(c203080TIk.LIZ);
                if (c203080TIk.LIZ) {
                    r1.LJIIIZ = PlayableEtAttribution.NO_SOURCE_ID;
                    r1.LJIL = false;
                    r1.LJIJJLI = 0L;
                }
                if (c203080TIk.LIZIZ) {
                    r1.LJIJJ(c203080TIk.LIZJ);
                    break;
                }
                break;
            case 105:
                r1.LIZ.LIZ.LIZ().log("MessagePortalReuse", "connectToWebSocketReuse");
                r1.LJJIIJZLJL++;
                r1.LIZLLL.connectToWebSocketReuse();
                0PKZ r34 = r1.LJJIJIIJI;
                r1.LJIJ((r34 != null ? r34 : null).LJ());
                C156020RXk c156020RXkLIZJ = r1.LIZ.LIZ.LIZJ();
                int andIncrement = r1.LJIIZILJ.getAndIncrement();
                Iterator it = ((CopyOnWriteArrayList) c156020RXkLIZJ.LIZ).iterator();
                while (it.hasNext()) {
                    ((EventListener) it.next()).onConnectingWebSocket(andIncrement);
                }
                break;
            case 106:
                r1.LJJ((String) HandlerHook.getMessageObj(message.obj));
                break;
            case 107:
                PayloadItem payloadItem = (PayloadItem) HandlerHook.getMessageObj(message.obj);
                payloadItem.getExtraParams().put(MessageMonitor.getLiveMessageStageName("deal_raw_msg", MessageMonitor.Stage.START), Long.valueOf(SystemClock.elapsedRealtime()));
                r1.LIZLLL.decodeWebSocketPayload(payloadItem, true);
                break;
            case 108:
                ProtoApiResult protoApiResult = (ProtoApiResult) HandlerHook.getMessageObj(message.obj);
                if (protoApiResult.internalExt != null) {
                    List<IMessage> listLJ = r1.LIZ.LIZ.LJFF().LJIIL.LJ();
                    String strValueOf = listLJ != null ? Integer.valueOf(listLJ.size()) : "";
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - MessageMonitor.getExtraParamsTime(protoApiResult.extraParams, "all_time", MessageMonitor.Stage.START);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("queue_length", strValueOf.toString());
                    linkedHashMap.put("client_handle_ms", String.valueOf(jElapsedRealtime));
                    IMessageWsClient iMessageWsClient = r1.LIZLLL;
                    byte[] bytes = protoApiResult.internalExt.getBytes(Charsets.UTF_8);
                    long j = protoApiResult.logId;
                    iMessageWsClient.sendWebSocketMessage("none", "ack", bytes, j, j, linkedHashMap);
                    break;
                }
                break;
            case 110:
                long jIncrementAndGet = r1.LJIILJJIL.incrementAndGet();
                r1.LJIILLIIL = String.valueOf(jIncrementAndGet);
                r1.LJIILL = System.currentTimeMillis();
                boolean z = r1.LJIJJLI != 0;
                MessageMonitor messageMonitorLIZ3 = r1.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("send heartbeat packet: seqId is ");
                sbLIZ3.append(r1.LJIILLIIL);
                sbLIZ3.append(", needDimensionInfo: ");
                sbLIZ3.append(z);
                messageMonitorLIZ3.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ3));
                r1.LIZLLL.sendHeartBeatMsg(jIncrementAndGet, jIncrementAndGet, jIncrementAndGet, z);
                r1.LJIJI();
                break;
            case 111:
                PayloadItem payloadItem2 = (PayloadItem) HandlerHook.getMessageObj(message.obj);
                payloadItem2.getExtraParams().put(MessageMonitor.getLiveMessageStageName("deal_raw_msg", MessageMonitor.Stage.START), Long.valueOf(SystemClock.elapsedRealtime()));
                r1.LIZLLL.decodeHostWebSocketPayload(payloadItem2, true);
                break;
            case 114:
                MessageMonitor messageMonitorLIZ4 = r1.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("start im enter room, cursor: ");
                sbLIZ4.append(r1.LJIIIZ);
                messageMonitorLIZ4.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ4));
                long jNextLong = 03BK.Default.nextLong(1L, Long.MAX_VALUE);
                r1.LJIJJLI = jNextLong;
                r1.LJJI = System.currentTimeMillis();
                r1.LIZLLL.sendImEnterRoomMsg(r1.LJIIIZ, jNextLong, jNextLong, jNextLong);
                0PKZ r35 = r1.LJJIJIIJI;
                0PKZ r7 = r35 != null ? r35 : null;
                if (r7.LIZLLL == null) {
                    C0RXJ c0rxj = r7.LIZIZ.LIZIZ;
                    jWsImEnterRoomTimeout = c0rxj == null ? 3000L : c0rxj.LIZJ;
                } else {
                    jWsImEnterRoomTimeout = LiveMessageWsReuseTimeoutSetting.INSTANCE.wsImEnterRoomTimeout();
                }
                r1.LIZ.LIZ.LIZ().log("MessagePortalReuse", "trigger in enter room timer");
                r1.LJIIIIZZ();
                Handler handler13 = r1.LJIJ;
                if (handler13 != null && (messageObtainMessage = handler13.obtainMessage(115)) != null && (handler2 = r1.LJIJ) != null) {
                    C128000fM.LJLILLLLZI(handler2, messageObtainMessage, jWsImEnterRoomTimeout);
                    break;
                }
                break;
            case 115:
                r1.LJJ("im_enter_room_timeout");
                r1.LJJII++;
                r1.LIZ.LIZ.LIZ().log("MessagePortalReuse", "im enter room timeout");
                break;
            case 116:
                MessageMonitor messageMonitorLIZ5 = r1.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("MSG_WHAT_WS_CONNECTED, isStarted: ");
                sbLIZ5.append(r1.LJJ);
                messageMonitorLIZ5.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ5));
                if (r1.LJJ) {
                    r1.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onWebSocketConnected, isStarted = true, sendInRoomEnterMessage");
                    Handler handler14 = r1.LJIJ;
                    if (handler14 != null && !handler14.hasMessages(114) && (handler = r1.LJIJ) != null) {
                        C128000fM.LJJZZIII(handler, 114);
                    }
                    Handler handler15 = r1.LJIJI;
                    if (handler15 != null) {
                        C128000fM.LJLI(113, 1000L, handler15);
                    }
                    r1.LJJIIZ = 1;
                    break;
                }
                break;
            case 120:
                r1.LJIL(C0RYW.HTTP);
                r1.LIZ.LIZ.LIZ().log("MessagePortalReuse", "release delay disconnect");
                r1.LJII();
                r1.LIZLLL();
                r1.LIZJ();
                r1.LJIIIIZZ();
                r1.LIZLLL.disconnectFromWebSocket("release_too_long");
                break;
            case 122:
                MessageMonitor messageMonitorLIZ6 = r1.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("handle preload data, apiResultList: ");
                sbLIZ6.append(((CopyOnWriteArrayList) r1.LJJIJ).size());
                sbLIZ6.append(", messageList: ");
                sbLIZ6.append(r1.LJJIIZI);
                messageMonitorLIZ6.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ6));
                Iterator it2 = ((CopyOnWriteArrayList) r1.LJJIJ).iterator();
                while (it2.hasNext()) {
                    ProtoApiResult protoApiResult2 = (ProtoApiResult) it2.next();
                    r1.LIZLLL.decodeProtoApiResult(protoApiResult2);
                    r1.LIZ.LIZ.LJFF().LJIIIZ(protoApiResult2.delayTimeBeforeDispatch, protoApiResult2.messages);
                }
                ((CopyOnWriteArrayList) r1.LJJIJ).clear();
                if (!((CopyOnWriteArrayList) r1.LJJIIZI).isEmpty()) {
                    r1.LIZ.LIZ.LJFF().LJIIIZ(0L, r1.LJJIIZI);
                }
                ((CopyOnWriteArrayList) r1.LJJIIZI).clear();
                break;
        }
        MessageMonitor messageMonitorLIZ7 = r1.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append("handleWorkMessage end what: ");
        sbLIZ7.append(message.what);
        messageMonitorLIZ7.log("MessagePortalReuse", C753602y4.LIZIZ(sbLIZ7));
        return true;
    }
}
