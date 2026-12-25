package X;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider;
import com.bytedance.common.wschannel.channel.IWsChannelClient;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0JKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109110JKj implements IWsChannelClient, WeakHandler.IHandler {
    public final int LL;
    public Context LLJJIJI;
    public C1QU9 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Map<String, Object> LLJJJ = new HashMap();
    public List<String> LLJJJIL;
    public final 0VAj LLJJJJ;

    public C109110JKj(Handler handler, int i) {
        this.LL = i;
        this.LLJJJJ = new 0VAj(this, handler);
    }

    public static boolean LIZ(Context context) {
        return 086B.LIZIZ(context).LIZ.LIZ("key_ok_impl_enable", true);
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void destroy() {
        final C1QU9 c1qu9 = this.LLJJIJIIJIL;
        c1qu9.LLJJJJLIIL.removeMessages(2);
        c1qu9.LLJJJJLIIL.removeMessages(1);
        c1qu9.LLJJJJLIIL.removeMessages(3);
        c1qu9.LLJJJJLIIL.removeMessages(5);
        c1qu9.LJII(new Runnable() { // from class: X.1Pw9
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WsOkClient@ef29.destroy$1");
                try {
                    C1QU9 c1qu92 = c1qu9;
                    c1qu92.getClass();
                    c1qu92.LJII(new RunnableC239701PwA(c1qu92));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WsOkClient@ef29.destroy$1");
                }
                02xm.LIZIZ("WsOkClient@ef29.destroy$1");
            }
        });
        try {
            Context context = this.LLJJIJI;
            if (context != null) {
                context.getContentResolver().unregisterContentObserver(this.LLJJJJ);
            }
        } catch (Throwable unused) {
        }
    }

    public final void handleMsg(Message message) {
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void init(Context context, IWsChannelClient iWsChannelClient, String str) throws ClassNotFoundException {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJIJI = 00fM.M3(context);
        System.currentTimeMillis();
        try {
            Class<?> cls = Class.forName("com.bytedance.mobsec.metasec.ov.MSB");
            if (cls != null) {
                try {
                    cls.getMethod("a", Context.class, Integer.TYPE, Map.class).invoke(cls, context, 2, null);
                } catch (Throwable unused) {
                }
                System.currentTimeMillis();
            }
        } catch (ClassNotFoundException unused2) {
        }
        C1QUK c1quk = new C1QUK(context);
        c1quk.LIZ = new 0rIq(context);
        C1QUG c1qug = (C1QUG) ((ConcurrentHashMap) C1PZG.LJ).get(Integer.valueOf(this.LL));
        if (c1qug != null) {
            c1quk.LIZIZ = c1qug;
        }
        C1QU9 c1qu9 = new C1QU9(new C1QUD(context, c1quk.LIZ, c1quk.LIZIZ));
        this.LLJJIJIIJIL = c1qu9;
        c1qu9.LLJJLIIIJLLLLLLLZ = new C239321PvY(this.LLJJIJI, c1qu9, iWsChannelClient);
        try {
            context.getContentResolver().registerContentObserver(WsChannelMultiProcessSharedProvider.LIZ(context, "key_ok_impl_enable", "boolean"), true, this.LLJJJJ);
        } catch (Throwable unused3) {
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final boolean isConnected() {
        int i;
        C1QU9 c1qu9 = this.LLJJIJIIJIL;
        synchronized (c1qu9) {
            i = c1qu9.LLJJJ;
        }
        return i == 4;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onAppStateChanged(int i) {
        if (LIZ(this.LLJJIJI)) {
            this.LLJJIJIIJIL.LLJJJJLIIL.obtainMessage(5, Boolean.valueOf(i == 1)).sendToTarget();
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onConnection(JSONObject jSONObject) {
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onMessage(WsChannelMsg wsChannelMsg) {
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onMessage(byte[] bArr) {
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onNetworkStateChanged(int i) {
        if (LIZ(this.LLJJIJI)) {
            this.LLJJIJIIJIL.LLJJJJLIIL.obtainMessage(3, Integer.valueOf(i)).sendToTarget();
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onParameterChange(final Map<String, Object> map, final List<String> list) {
        if (map != null) {
            ((HashMap) this.LLJJJ).putAll(map);
        }
        this.LLJJJIL = list;
        if (LIZ(this.LLJJIJI)) {
            final C1QU9 c1qu9 = this.LLJJIJIIJIL;
            c1qu9.getClass();
            if (list.isEmpty()) {
                return;
            }
            c1qu9.LJII(new Runnable() { // from class: X.1PvZ
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("WsOkClient@ef29.onParameterChange$1");
                    try {
                        C1QU9 c1qu92 = c1qu9;
                        Map map2 = map;
                        c1qu92.getClass();
                        if (map2 != null) {
                            map2.remove("channel_id");
                            ((ConcurrentHashMap) c1qu92.LLJJJJJIL).putAll(map2);
                        }
                        C1QU9 c1qu93 = c1qu9;
                        c1qu93.handleMsg(c1qu93.LLJJJJLIIL.obtainMessage(7, list));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("WsOkClient@ef29.onParameterChange$1");
                    }
                    02xm.LIZIZ("WsOkClient@ef29.onParameterChange$1");
                }
            });
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onServiceConnectEvent(int i, boolean z, String str) {
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void openConnection(final Map<String, Object> map, final List<String> list) {
        if (map != null) {
            ((HashMap) this.LLJJJ).putAll(map);
        }
        this.LLJJJIL = list;
        if (LIZ(this.LLJJIJI)) {
            final C1QU9 c1qu9 = this.LLJJIJIIJIL;
            c1qu9.getClass();
            if (list.isEmpty()) {
                return;
            }
            c1qu9.LJII(new Runnable() { // from class: X.1Pva
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    int i;
                    02xm.LIZ("WsOkClient@ef29.connect$1");
                    try {
                        C1QU9 c1qu92 = c1qu9;
                        synchronized (c1qu92) {
                            i = c1qu92.LLJJJ;
                        }
                        if (i != 4 && i != 1 && i != 5) {
                            C1QU9 c1qu93 = c1qu9;
                            Map map2 = map;
                            c1qu93.getClass();
                            if (map2 != null) {
                                map2.remove("channel_id");
                                ((ConcurrentHashMap) c1qu93.LLJJJJJIL).putAll(map2);
                            }
                            C1QU9 c1qu94 = c1qu9;
                            c1qu94.handleMsg(c1qu94.LLJJJJLIIL.obtainMessage(2, list));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                    02xm.LIZIZ("WsOkClient@ef29.connect$1");
                }
            });
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final boolean privateProtocolEnabled() {
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final boolean privateProtocolProxyEnabled() {
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void registerService(int i) {
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final boolean sendMessage(WsChannelMsg wsChannelMsg) {
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final boolean sendMessage(byte[] bArr) {
        if (LIZ(this.LLJJIJI)) {
            return this.LLJJIJIIJIL.LJIIIIZZ(bArr);
        }
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void stopConnection() {
        C1QU9 c1qu9 = this.LLJJIJIIJIL;
        c1qu9.getClass();
        c1qu9.LJII(new RunnableC239701PwA(c1qu9));
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void unregisterService(int i) {
    }
}
