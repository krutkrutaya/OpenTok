package org.chromium.wschannel;

import J.N;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.070G;
import X.07nH;
import X.C250151QVb;
import X.C98270Ir3;
import X.C98280Ir4;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.common.wschannel.channel.IWsChannelClient;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.common.wschannel.model.WsChannelMsg$MsgHeader;
import com.ttnet.org.chromium.net.impl.CronetFrontierClient;
import com.ttnet.org.chromium.net.impl.CronetWebsocketConnection;
import com.ttnet.org.chromium.net.impl.TTFrontierConnection;
import com.ttnet.org.chromium.net.k0;
import java.net.URI;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class MySelfChannelImpl implements IWsChannelClient, WeakHandler.IHandler {
    public static String WSCHANNEL_ACTION_BACK;
    public static String WSCHANNEL_ACTION_FORE;
    public static String sPackageName;
    public static volatile String sUserAgent;
    public Context mContext;
    public C250151QVb mFrontierClient;
    public C98270Ir3 mFrontierConnection;
    public IWsChannelClient mWsChannelClient;

    public static String getDefaultUserAgent() {
        return sUserAgent;
    }

    private boolean shouldUseProxy() {
        C250151QVb c250151QVb = this.mFrontierClient;
        if (c250151QVb != null) {
            return C250151QVb.LJFF == 2 && c250151QVb.LIZLLL.get();
        }
        C98270Ir3 c98270Ir3 = this.mFrontierConnection;
        return c98270Ir3 != null && c98270Ir3.LIZIZ.get() && this.mFrontierConnection.LIZJ.get();
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void destroy() {
        C250151QVb c250151QVb = this.mFrontierClient;
        if (c250151QVb != null) {
            TTFrontierConnection tTFrontierConnection = c250151QVb.LIZIZ;
            if (tTFrontierConnection != null) {
                synchronized (tTFrontierConnection.LIZIZ) {
                    if (tTFrontierConnection.LIZ != 0) {
                        N.M4Ly8Bhy(tTFrontierConnection.LIZ, tTFrontierConnection);
                    }
                }
                c250151QVb.LIZIZ.LIZ();
            }
            this.mFrontierClient.LIZJ.shutdown();
        }
        C98270Ir3 c98270Ir3 = this.mFrontierConnection;
        if (c98270Ir3 != null) {
            c98270Ir3.LIZ();
        }
    }

    public void handleMsg(Message message) {
        Logger.debug();
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void init(Context context, IWsChannelClient iWsChannelClient, String str) {
        Logger.debug();
        this.mContext = context;
        sPackageName = context.getPackageName();
        this.mWsChannelClient = iWsChannelClient;
        if (!TextUtils.isEmpty(str)) {
            try {
                URI uri = new URI(str);
                if (!ni.x.equals(uri.getPath())) {
                    String host = uri.getHost();
                    CopyOnWriteArrayList copyOnWriteArrayList = 070G.LIZ;
                    if (!TextUtils.isEmpty(host)) {
                        if (070G.LIZ.contains(host)) {
                            try {
                                this.mFrontierClient = new C250151QVb(this.mWsChannelClient);
                            } catch (Throwable unused) {
                                this.mFrontierClient = null;
                            }
                        }
                    }
                }
            } catch (Exception unused2) {
            }
        }
        if (this.mFrontierClient == null) {
            this.mFrontierConnection = new C98270Ir3(this);
        }
        if (TextUtils.isEmpty(sUserAgent)) {
            try {
                sUserAgent = 07nH.LIZ(context);
            } catch (Throwable unused3) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.mContext.getPackageName());
        sbLIZ.append(".wschannel.APP_BACKGROUND");
        WSCHANNEL_ACTION_BACK = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.mContext.getPackageName());
        sbLIZ2.append(".wschannel.APP_FOREGROUND");
        WSCHANNEL_ACTION_FORE = 02y4.LIZIZ(sbLIZ2);
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public boolean isConnected() {
        k0 k0Var;
        CronetFrontierClient cronetFrontierClient;
        C250151QVb c250151QVb = this.mFrontierClient;
        if (c250151QVb != null) {
            TTFrontierConnection tTFrontierConnection = c250151QVb.LIZIZ;
            return tTFrontierConnection != null && tTFrontierConnection.LJIILLIIL.get() == 2;
        }
        C98270Ir3 c98270Ir3 = this.mFrontierConnection;
        if (c98270Ir3 != null) {
            return (!c98270Ir3.LIZIZ.get() || (cronetFrontierClient = c98270Ir3.LJII) == null) ? (c98270Ir3.LIZIZ.get() || (k0Var = c98270Ir3.LJIIJJI) == null || ((CronetWebsocketConnection) k0Var).LJIJ.get() != 4) ? false : true : cronetFrontierClient.LJIJI.get() == 2;
        }
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void onAppStateChanged(int i) {
        Intent intent = new Intent();
        if (i == 1) {
            intent.setAction(WSCHANNEL_ACTION_FORE);
            if (!TextUtils.isEmpty(sPackageName)) {
                intent.setPackage(sPackageName);
            }
            03Ir.LJJIJIL(this.mContext, intent, new 03Iq("ey15EgEyTcXRXEIsCwWXZdW7yrt+WkeXNw+7NgAVrVd2IQdmThdryTvqHPj2evaqkI558QrP/0qgGra/eQRO", (String[]) null));
            return;
        }
        if (i == 2) {
            intent.setAction(WSCHANNEL_ACTION_BACK);
            if (!TextUtils.isEmpty(sPackageName)) {
                intent.setPackage(sPackageName);
            }
            03Ir.LJJIJIL(this.mContext, intent, new 03Iq("ey15EgEyTcXRXEIsCwWXZdW7yrt+WkeXNw+7NgAVrVd2IQdmThdryTvqHPj2evaqkI558QrP/0qgGra/eQRO", (String[]) null));
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void onConnection(JSONObject jSONObject) throws JSONException {
        if (this.mWsChannelClient != null) {
            try {
                jSONObject.put("channel_type", 1);
            } catch (JSONException unused) {
            }
            this.mWsChannelClient.onConnection(jSONObject);
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void onMessage(WsChannelMsg wsChannelMsg) {
        IWsChannelClient iWsChannelClient = this.mWsChannelClient;
        if (iWsChannelClient != null) {
            iWsChannelClient.onMessage(wsChannelMsg);
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void onMessage(byte[] bArr) {
        IWsChannelClient iWsChannelClient = this.mWsChannelClient;
        if (iWsChannelClient != null) {
            iWsChannelClient.onMessage(bArr);
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void onNetworkStateChanged(int i) {
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void onParameterChange(Map<String, Object> map, List<String> list) {
        stopConnection();
        openConnection(map, list);
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void onServiceConnectEvent(int i, boolean z, String str) {
        IWsChannelClient iWsChannelClient = this.mWsChannelClient;
        if (iWsChannelClient != null) {
            iWsChannelClient.onServiceConnectEvent(i, z, str);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(28:95|(1:97)(1:115)|98|(4:100|(1:102)(2:112|(0))|103|(5:119|121|245|122|123)(2:109|(7:240|116|(2:118|120)(0)|121|245|122|123)(0)))|124|(1:126)|127|(1:170)(20:(1:169)|134|(1:136)(2:159|(3:163|(4:166|(3:265|168|268)(1:267)|266|164)|264))|137|(2:139|(3:141|(2:143|(1:259)(3:238|149|(2:151|260)(2:152|(2:154|261)(2:155|(2:157|255)(1:262)))))(1:256)|158))|236|171|(1:175)|176|(1:180)|181|(4:183|(1:185)|186|(1:188))|189|(3:195|(1:197)(1:210)|198)|199|(9:201|(1:203)|204|(3:206|(1:208)|209)|249|211|(1:213)|214|215)|216|(2:219|217)|263|270)|(1:133)(0)|134|(0)(0)|137|(0)|236|171|(2:173|175)|176|(2:178|180)|181|(0)|189|(5:191|193|195|(0)(0)|198)|199|(0)|216|(1:217)|263|270) */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03f6 A[Catch: all -> 0x0415, TryCatch #1 {all -> 0x0415, blocks: (B:171:0x03cb, B:173:0x03d4, B:175:0x03da, B:176:0x03dd, B:178:0x03e5, B:180:0x03eb, B:181:0x03ee, B:183:0x03f6, B:185:0x0400, B:186:0x0406, B:188:0x0410), top: B:236:0x03cb }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0512 A[LOOP:2: B:217:0x050c->B:219:0x0512, LOOP_END] */
    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void openConnection(java.util.Map<java.lang.String, java.lang.Object> r25, java.util.List<java.lang.String> r26) {
        /*
            Method dump skipped, instructions count: 1352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.chromium.wschannel.MySelfChannelImpl.openConnection(java.util.Map, java.util.List):void");
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public boolean privateProtocolEnabled() {
        if (this.mFrontierClient != null) {
            return C250151QVb.LJFF == 2;
        }
        C98270Ir3 c98270Ir3 = this.mFrontierConnection;
        if (c98270Ir3 != null) {
            return c98270Ir3.LIZIZ.get();
        }
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public boolean privateProtocolProxyEnabled() {
        C250151QVb c250151QVb = this.mFrontierClient;
        if (c250151QVb != null) {
            return C250151QVb.LJFF == 2 && c250151QVb.LIZLLL.get();
        }
        C98270Ir3 c98270Ir3 = this.mFrontierConnection;
        if (c98270Ir3 != null) {
            return c98270Ir3.LIZJ.get();
        }
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void registerService(int i) {
        C98270Ir3 c98270Ir3 = this.mFrontierConnection;
        if (c98270Ir3 != null) {
            c98270Ir3.getClass();
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public boolean sendMessage(WsChannelMsg wsChannelMsg) {
        boolean z;
        Logger.debug();
        C98270Ir3 c98270Ir3 = this.mFrontierConnection;
        if (c98270Ir3 == null && this.mFrontierClient == null) {
            return false;
        }
        C250151QVb c250151QVb = this.mFrontierClient;
        if (c250151QVb == null) {
            c98270Ir3.getClass();
            Logger.debug();
            if (c98270Ir3.LJII == null || wsChannelMsg == null) {
                return false;
            }
            int i = wsChannelMsg.service;
            if (i == 9000 && wsChannelMsg.method == 4) {
                Iterator it2 = wsChannelMsg.msgHeaders.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    WsChannelMsg$MsgHeader wsChannelMsg$MsgHeader = (WsChannelMsg$MsgHeader) it2.next();
                    if (wsChannelMsg$MsgHeader != null && "IsBackground".equals(wsChannelMsg$MsgHeader.key)) {
                        String str = wsChannelMsg$MsgHeader.value;
                        if ("1".equals(str)) {
                            c98270Ir3.LJIIIZ = 1;
                        } else if ("0".equals(str)) {
                            c98270Ir3.LJIIIZ = 0;
                        }
                        if (c98270Ir3.LJIIJ && c98270Ir3.LJIIIZ != -1) {
                            c98270Ir3.LJII.LIZ(c98270Ir3.LJIIIZ == 1);
                        }
                    }
                }
            } else {
                String[] strArrLIZ = C98280Ir4.LIZ(wsChannelMsg);
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(wsChannelMsg.LIZ().length);
                byteBufferAllocateDirect.put(wsChannelMsg.LIZ());
                byteBufferAllocateDirect.flip();
                c98270Ir3.LJII.LIZIZ(i, byteBufferAllocateDirect, strArrLIZ);
                Logger.debug();
            }
            return true;
        }
        c250151QVb.getClass();
        Logger.debug();
        if (c250151QVb.LIZIZ == null || wsChannelMsg == null) {
            return false;
        }
        int i2 = wsChannelMsg.service;
        if (i2 == 9000 && wsChannelMsg.method == 4) {
            Iterator it3 = wsChannelMsg.msgHeaders.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                WsChannelMsg$MsgHeader wsChannelMsg$MsgHeader2 = (WsChannelMsg$MsgHeader) it3.next();
                if (wsChannelMsg$MsgHeader2 != null && "IsBackground".equals(wsChannelMsg$MsgHeader2.key)) {
                    String str2 = wsChannelMsg$MsgHeader2.value;
                    if ("1".equals(str2)) {
                        z = true;
                    } else if ("0".equals(str2)) {
                        z = false;
                    }
                    TTFrontierConnection tTFrontierConnection = c250151QVb.LIZIZ;
                    boolean z2 = z;
                    synchronized (tTFrontierConnection.LIZIZ) {
                        if (tTFrontierConnection.LIZ != 0) {
                            N.MhX1fbpk(tTFrontierConnection.LIZ, tTFrontierConnection, z2);
                        }
                    }
                    Logger.debug();
                }
            }
        } else {
            String[] strArrLIZ2 = C98280Ir4.LIZ(wsChannelMsg);
            ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(wsChannelMsg.LIZ().length);
            byteBufferAllocateDirect2.put(wsChannelMsg.LIZ());
            byteBufferAllocateDirect2.flip();
            c250151QVb.LIZIZ.LIZIZ(i2, byteBufferAllocateDirect2, strArrLIZ2);
            Logger.debug();
        }
        return true;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public boolean sendMessage(byte[] bArr) {
        Logger.debug();
        if (this.mFrontierConnection == null && this.mFrontierClient == null) {
            return false;
        }
        boolean zShouldUseProxy = shouldUseProxy();
        Logger.debug();
        if (!zShouldUseProxy) {
            C250151QVb c250151QVb = this.mFrontierClient;
            if (c250151QVb != null) {
                Logger.debug();
                if (c250151QVb.LIZIZ == null) {
                    return false;
                }
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bArr.length);
                byteBufferAllocateDirect.put(bArr);
                byteBufferAllocateDirect.flip();
                c250151QVb.LIZIZ.LIZIZ(1, byteBufferAllocateDirect, null);
                return true;
            }
            C98270Ir3 c98270Ir3 = this.mFrontierConnection;
            c98270Ir3.getClass();
            Logger.debug();
            if (c98270Ir3.LJIIJJI == null) {
                return false;
            }
            ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(bArr.length);
            byteBufferAllocateDirect2.put(bArr);
            byteBufferAllocateDirect2.flip();
            c98270Ir3.LJIIJJI.LIZ(byteBufferAllocateDirect2);
            return true;
        }
        C250151QVb c250151QVb2 = this.mFrontierClient;
        if (c250151QVb2 != null) {
            Logger.debug();
            if (c250151QVb2.LIZIZ == null || bArr == null) {
                return false;
            }
            ByteBuffer byteBufferAllocateDirect3 = ByteBuffer.allocateDirect(bArr.length);
            byteBufferAllocateDirect3.put(bArr);
            byteBufferAllocateDirect3.flip();
            c250151QVb2.LIZIZ.LIZIZ(1, byteBufferAllocateDirect3, null);
            return true;
        }
        C98270Ir3 c98270Ir32 = this.mFrontierConnection;
        c98270Ir32.getClass();
        Logger.debug();
        CronetFrontierClient cronetFrontierClient = c98270Ir32.LJII;
        if (cronetFrontierClient == null || bArr == null) {
            return false;
        }
        if (!((ConcurrentHashMap) cronetFrontierClient.LJIIJJI).containsKey(1)) {
            c98270Ir32.LIZLLL(1);
        }
        ByteBuffer byteBufferAllocateDirect4 = ByteBuffer.allocateDirect(bArr.length);
        byteBufferAllocateDirect4.put(bArr);
        byteBufferAllocateDirect4.flip();
        c98270Ir32.LJII.LIZIZ(1, byteBufferAllocateDirect4, (String[]) null);
        return true;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void stopConnection() {
        TTFrontierConnection tTFrontierConnection;
        C250151QVb c250151QVb = this.mFrontierClient;
        if (c250151QVb != null && (tTFrontierConnection = c250151QVb.LIZIZ) != null) {
            synchronized (tTFrontierConnection.LIZIZ) {
                if (tTFrontierConnection.LIZ != 0) {
                    N.M4Ly8Bhy(tTFrontierConnection.LIZ, tTFrontierConnection);
                }
            }
            c250151QVb.LIZIZ.LIZ();
        }
        C98270Ir3 c98270Ir3 = this.mFrontierConnection;
        if (c98270Ir3 != null) {
            c98270Ir3.LIZ();
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public void unregisterService(int i) {
        C98270Ir3 c98270Ir3 = this.mFrontierConnection;
        if (c98270Ir3 != null) {
            c98270Ir3.getClass();
        }
    }
}
