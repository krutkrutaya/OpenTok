package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageReleaseDelayDisconnectSetting;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.ugc.live.sdk.message.MessageApiConstant;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0Pb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65810Pb3 implements InterfaceC65800Pb2 {
    public final 0RXy LIZ;
    public 0RXJ LIZIZ;
    public 0RYW LIZJ = 0RYW.HTTP;
    public final IMessageWsClient LIZLLL;
    public final List<Long> LJ;
    public int LJFF;
    public 0TIk LJI;
    public volatile long LJII;
    public volatile long LJIIIIZZ;
    public volatile String LJIIIZ;
    public long LJIIJ;
    public volatile Set<Integer> LJIIJJI;
    public volatile long LJIIL;
    public int LJIILIIL;
    public final AtomicInteger LJIILJJIL;
    public long LJIILL;
    public String LJIILLIIL;
    public final AtomicInteger LJIIZILJ;
    public Handler LJIJ;
    public Handler LJIJI;
    public 1aco LJIJJ;
    public long LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public long LJJI;
    public int LJJIFFI;
    public int LJJII;
    public int LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public final List<IMessage> LJJIIZI;
    public final List<ProtoApiResult> LJJIJ;
    public C0PKZ LJJIJIIJI;
    public final 0RYY LJJIJIIJIL;

    public C65810Pb3(0RXy r4, 0RXJ r5) {
        this.LIZ = r4;
        this.LIZIZ = r5;
        IMessageWsClient iMessageWsClient = r5.LIZ;
        this.LIZLLL = iMessageWsClient;
        this.LJ = new CopyOnWriteArrayList();
        this.LJIIIZ = "0";
        this.LJIIJJI = new CopyOnWriteArraySet();
        this.LJIIL = 10L;
        this.LJIILJJIL = new AtomicInteger(0);
        this.LJIIZILJ = new AtomicInteger();
        this.LJJIIZI = new CopyOnWriteArrayList();
        this.LJJIJ = new CopyOnWriteArrayList();
        0RYY r0 = new 0RYY(this);
        this.LJJIJIIJIL = r0;
        iMessageWsClient.setCallback(r0);
    }

    @Override // X.InterfaceC65790Pb1
    public final void LIZ() throws 09uT {
        try {
            this.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onReady");
            this.LJIJ = this.LIZ.LIZ.LJIIIIZZ(new 0RZ5(this));
            this.LJIJI = this.LIZ.LIZ.LJII(new 0RZ8(this));
            if (this.LIZIZ.LJII) {
                LJIL(0RYW.WS_CONNECTING);
                Handler handler = this.LJIJ;
                if (handler != null) {
                    00fM.LJJZZIII(handler, 105);
                }
            }
            1aco r2 = this.LJIJJ;
            if (r2 != null) {
                1acx.LIZ(r2.LIZ, "uplink client start");
                0NI6 r0 = new 0NI6(r2);
                r0.start();
                r2.LJFF = r0;
            }
            LJIIJ();
        } catch (Exception e) {
            this.LIZ.LIZ.LIZ().log("MessagePortalReuse", e.getMessage());
        }
    }

    @Override // X.InterfaceC65790Pb1
    public final void LIZIZ(long j, C0PKZ c0pkz) throws 09uT {
        Handler handler;
        0RXJ r0 = c0pkz.LIZIZ.LIZIZ;
        if (r0 == null) {
            r0 = this.LIZIZ;
        }
        this.LIZIZ = r0;
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResetDimension strategyState: ");
        sbLIZ.append(this.LIZJ);
        messageMonitorLIZ.log("MessagePortalReuse", 02y4.LIZIZ(sbLIZ));
        this.LIZLLL.setCallback(this.LJJIJIIJIL);
        if (this.LIZJ == 0RYW.WS_CONNECTED_AND_ENTER_ROOM_RESP) {
            LJIL(0RYW.WS_CONNECTED);
        }
        if (this.LIZJ == 0RYW.HTTP && this.LIZIZ.LJII && (handler = this.LJIJ) != null) {
            00fM.LJJZZIII(handler, 105);
        }
        LJIIJ();
    }

    public final void LIZJ() {
        Handler handler;
        Handler handler2 = this.LJIJI;
        if (handler2 == null || !handler2.hasMessages(113) || (handler = this.LJIJI) == null) {
            return;
        }
        handler.removeMessages(113);
    }

    public final void LIZLLL() {
        Handler handler;
        Handler handler2 = this.LJIJ;
        if (handler2 == null || !handler2.hasMessages(106) || (handler = this.LJIJ) == null) {
            return;
        }
        handler.removeMessages(106);
    }

    public final void LJII() {
        Handler handler;
        Handler handler2 = this.LJIJ;
        if (handler2 == null || !handler2.hasMessages(110) || (handler = this.LJIJ) == null) {
            return;
        }
        handler.removeMessages(110);
    }

    public final void LJIIIIZZ() {
        Handler handler;
        Handler handler2 = this.LJIJ;
        if (handler2 == null || !handler2.hasMessages(115) || (handler = this.LJIJ) == null) {
            return;
        }
        handler.removeMessages(115);
    }

    public final void LJIIJ() {
        Handler handler;
        Handler handler2 = this.LJIJ;
        if (handler2 == null || !handler2.hasMessages(120) || (handler = this.LJIJ) == null) {
            return;
        }
        handler.removeMessages(120);
    }

    @Override // X.InterfaceC65790Pb1
    public final void LJIIJJI(0TIk r4) {
        this.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onStop");
        this.LJJ = false;
        this.LJI = r4;
        Handler handler = this.LJIJ;
        if (handler != null) {
            00fM.LJLIIIL(handler, handler.obtainMessage(102, r4));
        }
    }

    public final boolean LJIIL(long j) {
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkDimensionValid, result dimension: ");
        sbLIZ.append(j);
        sbLIZ.append(", portal dimension: ");
        sbLIZ.append(this.LIZ.LIZ.context().LIZJ);
        messageMonitorLIZ.log("MessagePortalReuse", 02y4.LIZIZ(sbLIZ));
        return j == 0 || this.LIZ.LIZ.context().LIZJ == j;
    }

    @Override // X.InterfaceC65800Pb2
    public final void LJIILJJIL(long j, 1QMU r9, 1ack r10) {
        1aco r0 = this.LJIJJ;
        if (r0 != null) {
            r0.LJI(j, r9, r10, (1acm) null);
        }
    }

    @Override // X.InterfaceC65790Pb1
    public final void LJIILL(C0PKZ c0pkz) {
        InterfaceC61010PKb interfaceC61010PKb;
        this.LJJIJIIJI = c0pkz;
        0RXR r0 = c0pkz.LIZJ;
        0RYP r3 = new 0RYP(r0.LIZ, r0.LIZIZ);
        r3.LIZLLL = c0pkz;
        0RXJ r1 = c0pkz.LIZIZ.LIZIZ;
        if (r1 == null || r1.LIZ == null || (interfaceC61010PKb = c0pkz.LIZ.LJI) == null) {
            return;
        }
        IMessageWsClient iMessageWsClient = r1 != null ? r1.LIZ : null;
        if (interfaceC61010PKb.LIZLLL()) {
            this.LJIJJ = new 1aco(r3, iMessageWsClient, iMessageWsClient, c0pkz.LIZ.LJI);
        }
    }

    public final synchronized boolean LJIILLIIL(boolean z) {
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkFirstMessageValid, result isFirst: ");
        sbLIZ.append(z);
        sbLIZ.append(", current isFirstMessageHandled: ");
        sbLIZ.append(this.LJIL);
        messageMonitorLIZ.log("MessagePortalReuse", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            return true;
        }
        boolean z2 = this.LJIL;
        this.LJIL = true;
        return !z2;
    }

    public final void LJIIZILJ(int i) {
        0RYW r1;
        boolean zPush = MethodIDManager.push(196666);
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchMessage call api fetchRule: ");
        sbLIZ.append(i);
        sbLIZ.append(", strategyState: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isStarted: ");
        sbLIZ.append(this.LJJ);
        messageMonitorLIZ.log("MessagePortalReuse", 02y4.LIZIZ(sbLIZ));
        if (((CopyOnWriteArraySet) this.LJIIJJI).contains(Integer.valueOf(i))) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (i == MessageApiConstant.FetchRule.FETCH_DATA_FOR_WS_ALONGSIDE && ((r1 = this.LIZJ) == 0RYW.HTTP || r1 == 0RYW.WS_CONNECTED_AND_ENTER_ROOM_RESP)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!this.LJJ) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        ((CopyOnWriteArraySet) this.LJIIJJI).add(Integer.valueOf(i));
        HashMap map = new HashMap();
        map.put("cursor", this.LJIIIZ);
        map.put("user_id", String.valueOf(this.LIZLLL.getUserId()));
        map.put("wss_version", "2");
        MessageMonitor messageMonitorLIZ2 = this.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetchMessage call api ");
        sbLIZ2.append(i);
        messageMonitorLIZ2.log("MessagePortalReuse", 02y4.LIZIZ(sbLIZ2));
        this.LJIIJ = System.currentTimeMillis();
        this.LIZLLL.apiCall(map, i, true);
        Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZJ().LIZ).iterator();
        while (it.hasNext()) {
            ((EventListener) it.next()).onImFetchStarted();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIJ(long j) {
        Message messageObtainMessage;
        Handler handler;
        this.LIZ.LIZ.LIZ().log("MessagePortalReuse", "trigger fallback timer");
        LIZLLL();
        Handler handler2 = this.LJIJ;
        if (handler2 == null || (messageObtainMessage = handler2.obtainMessage(106, "ws_connect_timeout")) == null || (handler = this.LJIJ) == null) {
            return;
        }
        00fM.LJLILLLLZI(handler, messageObtainMessage, j);
    }

    public final void LJIJI() {
        Message messageObtainMessage;
        Handler handler;
        if (this.LIZLLL.isWsConnected()) {
            this.LIZ.LIZ.LIZ().log("MessagePortalReuse", "trigger heartbeat timer");
            LJII();
            Handler handler2 = this.LJIJ;
            if (handler2 == null || (messageObtainMessage = handler2.obtainMessage(110)) == null || (handler = this.LJIJ) == null) {
                return;
            }
            00fM.LJLILLLLZI(handler, messageObtainMessage, this.LJIIL * 1000);
        }
    }

    public final void LJIJJ(long j) {
        Handler handler;
        Message messageObtainMessage;
        Handler handler2;
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger release delay disconnect timer, releaseDelayDisconnectTime: ");
        sbLIZ.append(j);
        messageMonitorLIZ.log("MessagePortalReuse", 02y4.LIZIZ(sbLIZ));
        LJIIJ();
        if (j <= 0 || (handler = this.LJIJ) == null || (messageObtainMessage = handler.obtainMessage(120)) == null || (handler2 = this.LJIJ) == null) {
            return;
        }
        00fM.LJLILLLLZI(handler2, messageObtainMessage, j);
    }

    public final void LJIJJLI() {
        long j = this.LJII > 0 ? this.LJII : 1000L;
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call api after ");
        sbLIZ.append(j);
        messageMonitorLIZ.log("MessagePortalReuse", 02y4.LIZIZ(sbLIZ));
        Handler handler = this.LJIJI;
        if (handler != null) {
            00fM.LJLI(109, j, handler);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIL(0RYW r4) throws 09uT {
        int i = 0RcQ.LIZ[r4.ordinal()];
        if (i == 1 || i == 2) {
            this.LIZ.LIZ.context().LIZIZ = 0;
        } else {
            if (i != 3 && i != 4) {
                throw new 09uT();
            }
            this.LIZ.LIZ.context().LIZIZ = 2;
        }
        this.LIZJ = r4;
    }

    public final void LJJ(String str) throws 09uT {
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchToHttp, reason: ");
        sbLIZ.append(str);
        messageMonitorLIZ.log("MessagePortalReuse", 02y4.LIZIZ(sbLIZ));
        LJIL(0RYW.HTTP);
        LIZLLL();
        LIZJ();
        LJIIIIZZ();
        this.LIZLLL.disconnectFromWebSocket(str);
        Handler handler = this.LJIJI;
        if (handler != null) {
            00fM.LJJZZIII(handler, 109);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZJ().LIZ).iterator();
        while (it.hasNext()) {
            ((EventListener) it.next()).onSwitchToHttp(str);
        }
    }

    @Override // X.InterfaceC65790Pb1
    public final void onDestroy() {
        this.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onDestroy");
        Handler handler = this.LJIJ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ();
        int i = this.LJJIII;
        int i2 = this.LJJIIJZLJL;
        int i3 = this.LJJIIJ;
        int i4 = this.LJJIFFI;
        int i5 = this.LJJII;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0RXn r4 = this.LIZ.LIZ.LJFF();
        r4.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("all_dispatch_times", Integer.valueOf(r4.LJIILLIIL));
        linkedHashMap2.put("dispatch_limit_times", Integer.valueOf(r4.LJIIZILJ));
        linkedHashMap.putAll(linkedHashMap2);
        messageMonitorLIZ.monitorWSReuseMessage(i, i2, i3, i4, i5, linkedHashMap);
        this.LIZ.LIZ.LIZ().monitorWSReuseCount(this.LJJIIZ);
        this.LIZLLL.disconnectFromWebSocket("release");
        this.LIZLLL.setCallback((IMessageWsClient.Callback) null);
        1aco r0 = this.LJIJJ;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // X.InterfaceC65790Pb1
    public final void onRelease() throws 09uT {
        long jReleaseDelayDisconnectTime;
        this.LIZ.LIZ.LIZ().log("MessagePortalReuse", "onRelease");
        this.LJJ = false;
        ((CopyOnWriteArrayList) this.LJJIIZI).clear();
        ((CopyOnWriteArrayList) this.LJJIJ).clear();
        this.LIZLLL.setCallback((IMessageWsClient.Callback) null);
        LIZJ();
        LJIIIIZZ();
        LIZLLL();
        Handler handler = this.LJIJI;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.LJIIIZ = "0";
        this.LJFF = 0;
        this.LIZ.LIZ.context().getClass();
        this.LJII = 0L;
        this.LJIILIIL = 0;
        this.LJIJJLI = 0L;
        ((CopyOnWriteArrayList) this.LJ).clear();
        ((CopyOnWriteArraySet) this.LJIIJJI).clear();
        this.LJJI = 0L;
        this.LJIL = false;
        this.LIZLLL.onRelease();
        if (this.LIZJ == 0RYW.WS_CONNECTED_AND_ENTER_ROOM_RESP) {
            LJIL(0RYW.WS_CONNECTED);
        }
        C0PKZ c0pkz = this.LJJIJIIJI;
        C0PKZ c0pkz2 = c0pkz != null ? c0pkz : null;
        if (c0pkz2.LIZLLL == null) {
            0RXJ r0 = c0pkz2.LIZIZ.LIZIZ;
            jReleaseDelayDisconnectTime = r0 == null ? 30000L : r0.LJI;
        } else {
            jReleaseDelayDisconnectTime = LiveMessageReleaseDelayDisconnectSetting.INSTANCE.releaseDelayDisconnectTime();
        }
        LJIJJ(jReleaseDelayDisconnectTime);
    }

    @Override // X.InterfaceC65790Pb1
    public final void onStart() throws 09uT {
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStart strategyState: ");
        sbLIZ.append(this.LIZJ);
        messageMonitorLIZ.log("MessagePortalReuse", 02y4.LIZIZ(sbLIZ));
        this.LJJIII++;
        this.LJI = null;
        this.LIZLLL.setCallback(this.LJJIJIIJIL);
        if (this.LIZJ == 0RYW.WS_CONNECTED_AND_ENTER_ROOM_RESP) {
            LJIL(0RYW.WS_CONNECTED);
        }
        Handler handler = this.LJIJ;
        if (handler != null) {
            00fM.LJJZZIII(handler, 101);
        }
        LJIIJ();
    }
}
