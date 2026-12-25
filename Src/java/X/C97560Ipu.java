package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.app.IWsApp;
import com.bytedance.common.wschannel.channel.IWsChannelClient;
import com.bytedance.common.wschannel.model.NewMsgTimeHolder;
import com.bytedance.common.wschannel.model.ServiceConnectEvent;
import com.bytedance.common.wschannel.model.SocketState;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.common.wschannel.server.WsChannelService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ipu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97560Ipu implements InterfaceC97540Ips {
    public final Context LIZ;
    public final C97500Ipo LIZIZ;
    public final C97610Ipz LIZJ;
    public final C97700Iq8 LIZLLL;
    public C0IYY LJ;
    public final AtomicInteger LJFF;

    public C97560Ipu(Context context, C97500Ipo c97500Ipo) {
        C97610Ipz c97610Ipz = new C97610Ipz();
        this.LIZJ = c97610Ipz;
        this.LIZLLL = new C97700Iq8(c97610Ipz);
        this.LJFF = new AtomicInteger(0);
        this.LIZ = context;
        this.LIZIZ = c97500Ipo;
    }

    @Override // X.InterfaceC97540Ips
    public final void LIZ() {
    }

    @Override // X.InterfaceC97540Ips
    public final void LIZIZ(SocketState socketState) {
        ((ConcurrentHashMap) this.LIZIZ.LIZJ).put(Integer.valueOf(socketState.channelId), socketState);
        try {
            Intent intent = new Intent();
            intent.setAction("com.bytedance.article.wschannel.receive.connection");
            intent.putExtra("connection", socketState);
            this.LIZLLL.LIZ(intent, null);
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC97540Ips
    public final void LIZJ() {
        Intent intent = new Intent();
        intent.setAction("com.bytedance.article.wschannel.syncconnectstate");
        intent.putParcelableArrayListExtra("connection", new ArrayList<>(((ConcurrentHashMap) this.LIZIZ.LIZJ).values()));
        this.LIZLLL.LIZ(intent, null);
    }

    @Override // X.InterfaceC97540Ips
    public final void LIZLLL(int i, WsChannelMsg wsChannelMsg) {
        if (wsChannelMsg == null) {
            return;
        }
        LJIIIIZZ(new C109930JNn(i, wsChannelMsg, 0L));
    }

    @Override // X.InterfaceC97540Ips
    public final void LJ(IWsChannelClient iWsChannelClient, int i, JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("channel_id", i);
        } catch (JSONException unused) {
        }
        LIZIZ(SocketState.LIZ(jSONObject));
        if (086B.LIZIZ(this.LIZ).LIZ.LIZ("enableAppStateChangeReport", false)) {
            C0IYY c0iyy = this.LJ;
            c0iyy.getClass();
            if (iWsChannelClient.isConnected()) {
                c0iyy.LL.post(new RunnableC225941PZy(c0iyy, iWsChannelClient));
            }
        }
    }

    @Override // X.InterfaceC97540Ips
    public final void LJFF(ServiceConnectEvent serviceConnectEvent) {
        try {
            Intent intent = new Intent();
            intent.setAction("com.bytedance.article.wschannel.receive.service");
            intent.putExtra("service", (Parcelable) serviceConnectEvent);
            this.LIZLLL.LIZ(intent, null);
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC97540Ips
    public final void LJI(int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        LJIIIIZZ(new C109930JNn(i, bArr, 0L));
    }

    @Override // X.InterfaceC97540Ips
    public final void LJII(WsChannelMsg wsChannelMsg, boolean z) {
        C97610Ipz.LIZ(wsChannelMsg, z);
    }

    public final void LJIIIIZZ(C109930JNn c109930JNn) {
        byte[] bArr = c109930JNn.LIZIZ;
        if (bArr == null && c109930JNn.LIZLLL == null) {
            return;
        }
        Parcelable parcelableLIZ = c109930JNn.LIZLLL;
        if (!(parcelableLIZ != null)) {
            try {
                Logger.debug();
                parcelableLIZ = C120830JmL.LIZ(bArr);
            } catch (Throwable unused) {
                return;
            }
        }
        if (parcelableLIZ != WsChannelMsg.EMPTY) {
            int i = C97080Ip8.LIZ;
            ((WsChannelMsg) parcelableLIZ).newMsgTimeHolder = new NewMsgTimeHolder(c109930JNn.LIZJ, 0L, 0L);
            ((WsChannelMsg) parcelableLIZ).channelId = c109930JNn.LIZ;
            ((WsChannelMsg) parcelableLIZ).replayToComponentName = new ComponentName(this.LIZ, (Class<?>) WsChannelService.class);
            Logger.debug();
            Map<Integer, IWsApp> map = this.LIZIZ.LIZ;
            if (map == null || ((ConcurrentHashMap) map).size() <= 0) {
                return;
            }
            Iterator it2 = ((ConcurrentHashMap) this.LIZIZ.LIZ).entrySet().iterator();
            while (it2.hasNext()) {
                IWsApp iWsApp = (IWsApp) ((Map.Entry) it2.next()).getValue();
                if (iWsApp != null && iWsApp.getChannelId() == ((WsChannelMsg) parcelableLIZ).channelId) {
                    Intent intent = new Intent();
                    intent.setAction("com.bytedance.article.wschannel.receive.payload");
                    intent.putExtra("payload", parcelableLIZ);
                    if (Logger.debug()) {
                        intent.putExtra("msg_count", this.LJFF.addAndGet(1));
                    }
                    this.LIZLLL.LIZ(intent, null);
                }
            }
        }
    }
}
