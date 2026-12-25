package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import com.ss.android.ugc.aweme.websocket.api.data.Base;
import com.ss.android.ugc.aweme.websocket.api.data.Other;
import com.ss.android.ugc.aweme.websocket.api.data.RequestLog;
import com.ss.android.ugc.aweme.websocket.api.data.WsConnectionError;
import com.ss.android.ugc.aweme.websocket.api.data.WsConnectionInfo;
import com.ss.android.ugc.aweme.websocket.experiment.ZombieWsConnectionRecoveryConfig;
import com.windukk.hook.callbacks.HookCallback;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C226903uw extends AbstractC226203up {
    public static volatile boolean LJIIJ;
    public static volatile 0Iqm LJIIJJI;
    public static volatile String LJIIL;
    public static volatile int LJIILIIL;
    public static final C226903uw LJI = new C226903uw();
    public static final String LJII = "WsManagerV2";
    public static final C03SV LJIIIIZZ = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZ).plus(new C232403vp(CoroutineExceptionHandler.LLIIJI)));
    public static final C227503v2 LJIIIZ = C224203uV.LIZ();
    public static final C240003x3 LJIILJJIL = new InterfaceC239903x2() { // from class: X.03x3
        @Override // X.InterfaceC239903x2
        public final void LIZ(WsChannelMsg wsChannelMsg) {
            if (wsChannelMsg == null) {
                0IxP.LIZ("WsManagerV2", "[onReceiveMsg], msg is null");
                0JQo.LIZ.getClass();
                0JQo.LIZ(-1, -1, 0, "msg_null");
                return;
            }
            C226903uw c226903uw = C226903uw.LJI;
            c226903uw.LIZIZ = SystemClock.elapsedRealtime();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onReceiveMsg], msg = ");
            sbLIZ.append(wsChannelMsg);
            0IxP.LIZIZ("WsManagerV2", 02y4.LIZIZ(sbLIZ));
            int i = wsChannelMsg.service;
            int i2 = wsChannelMsg.method;
            InterfaceC241903xM interfaceC241903xM = c226903uw.LJIILIIL().get(new C242603xT(i, i2));
            if (interfaceC241903xM != null) {
                interfaceC241903xM.LJJIFFI(wsChannelMsg);
            }
            InterfaceC241903xM interfaceC241903xM2 = c226903uw.LJIILIIL().get(new C242603xT(i, HookCallback.PRIORITY_LOWEST));
            if (interfaceC241903xM2 != null) {
                interfaceC241903xM2.LJJIFFI(wsChannelMsg);
            }
            Iterator it = ((CopyOnWriteArraySet) c226903uw.LJ.getValue()).iterator();
            while (it.hasNext()) {
                ((InterfaceC241903xM) it.next()).LJJIFFI(wsChannelMsg);
            }
            0JQo.LIZ.getClass();
            0JQo.LIZ(i, i2, 0, "received");
        }

        @Override // X.InterfaceC239903x2
        public final void onReceiveConnectEvent(0It6 r23, JSONObject jSONObject) throws JSONException {
            WsConnectionError wsConnectionError;
            Long lValueOf;
            String str;
            String strLJLIIL;
            Other other;
            String str2;
            Base base;
            RequestLog requestLog;
            Base base2;
            Integer num = null;
            if (r23 == null || r23.LIZIZ == null || jSONObject == null) {
                return;
            }
            WsConnectionInfo wsConnectionInfo = new WsConnectionInfo((Integer) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (WsConnectionError) null, (Integer) null, (Integer) null);
            wsConnectionInfo.channelId = 0Ibs.LIZ("channel_id", jSONObject);
            wsConnectionInfo.type = 0Ibs.LIZ("type", jSONObject);
            wsConnectionInfo.state = 0Ibs.LIZ("state", jSONObject);
            wsConnectionInfo.url = 0Ibs.LIZIZ("url", jSONObject);
            wsConnectionInfo.channelType = 0Ibs.LIZ("channel_type", jSONObject);
            wsConnectionInfo.errorCode = 0Ibs.LIZ("error_code", jSONObject);
            wsConnectionInfo.privateProtocolEnable = 0Ibs.LIZ("private_protocol_enable", jSONObject);
            String strLIZIZ = 0Ibs.LIZIZ("error", jSONObject);
            if (strLIZIZ != null) {
                JSONObject jSONObject2 = new JSONObject(strLIZIZ);
                wsConnectionError = new WsConnectionError((Integer) null, (String) null, (RequestLog) null, (Integer) null);
                wsConnectionError.code = 0Ibs.LIZ("code", jSONObject2);
                wsConnectionError.message = 0Ibs.LIZIZ("message", jSONObject2);
                wsConnectionError.requestLog = (RequestLog) JsonParseUtils.LIZLLL(RequestLog.class, JSONObjectProtectorUtils.getString(jSONObject2, "request_log"));
                wsConnectionError.wsState = 0Ibs.LIZ("ws_state", jSONObject2);
            } else {
                wsConnectionError = null;
            }
            wsConnectionInfo.error = wsConnectionError;
            EnumC228103v8 enumC228103v8 = r23.LIZIZ;
            if (enumC228103v8 == EnumC228103v8.CONNECT_FAILED && wsConnectionError == null) {
                return;
            }
            C226903uw c226903uw = C226903uw.LJI;
            c226903uw.LIZ = enumC228103v8;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onStateChanged], state = ");
            sbLIZ.append(c226903uw.LIZ.name());
            sbLIZ.append(", json = ");
            sbLIZ.append(jSONObject);
            0IxP.LIZIZ("WsManagerV2", 02y4.LIZIZ(sbLIZ));
            Iterator it = ((CopyOnWriteArraySet) c226903uw.LJFF.getValue()).iterator();
            while (it.hasNext()) {
                ((InterfaceC157203jh) it.next()).LJ(r23, jSONObject);
            }
            0IxR r0 = 0IxR.LIZ;
            C226903uw c226903uw2 = C226903uw.LJI;
            EnumC228103v8 enumC228103v82 = c226903uw2.LIZ;
            r0.getClass();
            if (0IxR.LJIIIIZZ != 0Iez.UNKNOWN) {
                0IfI.LIZ(new 0J1p(enumC228103v82));
            }
            EnumC228103v8 enumC228103v83 = c226903uw2.LIZ;
            if (0InX.LIZ[enumC228103v83.ordinal()] == 1) {
                0IxP.LIZIZ("WsReconnectUtils", "[stopReconnectTimer]");
                ScheduledFuture scheduledFuture = 0J1u.LIZ;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                }
                0J1u.LIZ = null;
            } else if (0J1u.LIZ == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[startReconnectTimer], state = ");
                sbLIZ2.append(enumC228103v83.name());
                0IxP.LIZIZ("WsReconnectUtils", 02y4.LIZIZ(sbLIZ2));
                0J1u.LIZ = 02yS.LJ().schedule((Runnable) 0J1w.LL, 15L, TimeUnit.SECONDS);
            }
            int i = 0InZ.LIZ[c226903uw2.LIZ.ordinal()];
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (i == 1) {
                String str4 = wsConnectionInfo.url;
                if (str4 == null) {
                    str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c226903uw2.LIZJ = str4;
                c226903uw2.LIZIZ = SystemClock.elapsedRealtime();
            }
            EnumC228103v8 enumC228103v84 = r23.LIZIZ;
            if ((enumC228103v84 == EnumC228103v8.CONNECT_FAILED || enumC228103v84 == EnumC228103v8.CONNECT_CLOSED) && wsConnectionInfo.error == null) {
                return;
            }
            int i2 = 0J1z.LIZ[c226903uw2.LIZ.ordinal()];
            if (i2 != 1) {
                if (i2 == 2) {
                    if (!0Ih5.LIZ) {
                        0Ih5.LIZIZ = System.currentTimeMillis();
                    }
                    0Ih5.LIZ = true;
                    return;
                } else {
                    if (i2 == 3 && !0Ih5.LIZ) {
                        return;
                    }
                    0Ih5.LIZIZ = 0L;
                    0Ih5.LIZ = false;
                    lValueOf = null;
                }
            } else {
                if (!0Ih5.LIZ) {
                    return;
                }
                lValueOf = 0Ih5.LIZIZ > 0 ? Long.valueOf(System.currentTimeMillis() - 0Ih5.LIZIZ) : null;
                0Ih5.LIZIZ = 0L;
                0Ih5.LIZ = false;
            }
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("event_type", 1);
            jSONObject3.put("connection_type", wsConnectionInfo.type);
            jSONObject3.put("connection_state", wsConnectionInfo.state);
            WsConnectionError wsConnectionError2 = wsConnectionInfo.error;
            if (((wsConnectionError2 == null || (requestLog = wsConnectionError2.requestLog) == null || (base2 = requestLog.base) == null || (str = base2.originUrl) == null) && (str = wsConnectionInfo.url) == null) || (strLJLIIL = c0.LJLIIL(str, "?", str)) == null) {
                strLJLIIL = "unknown";
            }
            jSONObject3.put("url", strLJLIIL);
            Integer num2 = wsConnectionInfo.channelType;
            jSONObject3.put("channel_type", num2 != null ? num2.intValue() : -1);
            jSONObject3.put("is_background", C03C4.LJI() ? 1 : 0);
            jSONObject3.put("network_code", 0IyJ.LIZ());
            jSONObject3.put("network_level", AnonymousClass0830.LIZIZ.getNqeNetworkLevel().LIZIZ);
            if (lValueOf != null) {
                jSONObject3.put("duration", lValueOf.longValue());
            }
            WsConnectionError wsConnectionError3 = wsConnectionInfo.error;
            if (wsConnectionError3 != null) {
                jSONObject3.put("error_code", wsConnectionError3.code);
                jSONObject3.put("error_msg", wsConnectionError3.message);
                jSONObject3.put("ws_state", wsConnectionError3.wsState);
                RequestLog requestLog2 = wsConnectionError3.requestLog;
                if (requestLog2 != null && (base = requestLog2.base) != null) {
                    num = base.netError;
                }
                jSONObject3.put("net_error", num);
                RequestLog requestLog3 = wsConnectionError3.requestLog;
                if (requestLog3 != null && (other = requestLog3.other) != null && (str2 = other.ttNetVersion) != null) {
                    str3 = str2;
                }
                jSONObject3.put("tt_net_version", str3);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[reportConnectivity], event = ws_connectivity, json = ");
            sbLIZ3.append(jSONObject3);
            0IxP.LIZIZ("WsConnectivityReport", 02y4.LIZIZ(sbLIZ3));
            C047M.LJIJI("ws_connectivity", jSONObject3);
        }
    };
    public static final C240503x8 LJIILL = new InterfaceC148803iL() { // from class: X.03x8
        @Override // X.InterfaceC148803iL
        public final void LJI(0CAN r5) {
            Object c030f;
            if (r5.LIZ == 4) {
                C226903uw c226903uw = C226903uw.LJI;
                c226903uw.getClass();
                1fEd.LIZ.getClass();
                try {
                    SettingsManager.LIZLLL().getClass();
                    c030f = Boolean.valueOf(SettingsManager.LIZ("ws_reconnect_on_token_change", true));
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                Boolean bool = (Boolean) c030f;
                if (bool != null ? bool.booleanValue() : 1fEd.LIZIZ) {
                    String strLJI = C182503nm.LJI();
                    String str = C226903uw.LJIIL;
                    if (str == null || str.length() == 0 || strLJI == null || strLJI.length() == 0 || Intrinsics.LJI(str, strLJI)) {
                        return;
                    }
                    0IxP.LIZIZ("WsManagerV2", "[handleTokenUpdated] token changed, reconnecting");
                    c226903uw.LJ("token_updated");
                }
            }
        }
    };

    @Override // X.InterfaceC222403uD
    public final void LIZ(WsChannelMsg wsChannelMsg) {
        wsChannelMsg.channelId = 1239108;
        0Iqm r1 = LJIIJJI;
        if (r1 == null) {
            0JQo r0 = 0JQo.LIZ;
            int i = wsChannelMsg.service;
            int i2 = wsChannelMsg.method;
            r0.getClass();
            0JQo.LIZ(i, i2, 1, "channel_null");
            LJIIJ("null_channel");
        } else {
            r1.LJI(wsChannelMsg, (0v4k) null);
        }
        0JQo r02 = 0JQo.LIZ;
        int i3 = wsChannelMsg.service;
        int i4 = wsChannelMsg.method;
        r02.getClass();
        0JQo.LIZ(i3, i4, 1, _UrlKt.FRAGMENT_ENCODE_SET);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[sendMsg], service ");
        sbLIZ.append(wsChannelMsg.service);
        sbLIZ.append(" method ");
        sbLIZ.append(wsChannelMsg.method);
        0IxP.LIZIZ("WsManagerV2", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC222403uD
    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[close], close from ");
        sbLIZ.append(str);
        sbLIZ.append(", with current state ");
        sbLIZ.append(this.LIZ);
        0IxP.LIZIZ("WsManagerV2", 02y4.LIZIZ(sbLIZ));
        if (LJIIJ) {
            C040A.LIZLLL(LJIIIIZZ, null, null, new 1Rnh(str, (InterfaceC252503z4) null), 3);
        } else {
            0IxP.LIZIZ("WsManagerV2", "[close], failed! SDK has not been initialized.");
        }
    }

    @Override // X.InterfaceC222403uD
    public final void LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[reconnect], reconnect from ");
        sbLIZ.append(str);
        sbLIZ.append(", with current state ");
        sbLIZ.append(this.LIZ);
        0IxP.LIZIZ("WsManagerV2", 02y4.LIZIZ(sbLIZ));
        LIZIZ(str);
        LJIIJ(str);
    }

    @Override // X.InterfaceC222403uD
    public final void LJIIJ(String str) {
        Application application;
        if (!LJIIJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[connect], initializing sdk... from: ");
            sbLIZ.append(str);
            0IxP.LIZIZ("WsManagerV2", 02y4.LIZIZ(sbLIZ));
            Context contextLIZ = C030C.LIZ();
            if ((contextLIZ instanceof Application) && (application = (Application) contextLIZ) != null) {
                LJI.LJIIJJI(application);
            }
        }
        C040A.LIZLLL(LJIIIIZZ, null, null, new 0IfY(str, (InterfaceC252503z4) null), 3);
    }

    @Override // X.InterfaceC222403uD
    public final void LJIIJJI(Application application) {
        if (LJIIJ) {
            return;
        }
        boolean z = true;
        LJIIJ = true;
        0IxP.LIZIZ("WsManagerV2", "[initSDK]");
        0IxR.LIZ.LIZLLL();
        C03C4.LIZJ().LJFF().LJL(0Iy1.LL);
        C196803q5.LIZLLL(application).LIZ(LJIILL);
        ZombieWsConnectionRecoveryConfig.ZombieWsConnectionRecovery zombieWsConnectionRecovery = (ZombieWsConnectionRecoveryConfig.ZombieWsConnectionRecovery) 0Iy7.LJFF.invoke();
        if (!zombieWsConnectionRecovery.enabled || 0Iy7.LJIIIZ) {
            return;
        }
        0Iy7.LJIIIZ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[init] enabled, window=");
        sbLIZ.append(zombieWsConnectionRecovery.stalenessWindowMs);
        sbLIZ.append("ms interval=");
        sbLIZ.append(zombieWsConnectionRecovery.minReconnectIntervalMs);
        sbLIZ.append("ms");
        0IxP.LIZIZ("WsHealthCheck", 02y4.LIZIZ(sbLIZ));
        C03C4.LIZJ().LJFF().LJL(1Zhb.LL);
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        if (iNetworkStateService == null) {
            0IxP.LIZ("WsHealthCheck", "[subscribeNetwork] INetworkStateService unavailable");
        } else {
            AtomicBoolean atomicBoolean = 0Iy7.LJII;
            04HN networkStatus = iNetworkStateService.getNetworkStatus();
            if (networkStatus != 04HN.STRONG && networkStatus != 04HN.WEAK) {
                z = false;
            }
            atomicBoolean.set(z);
            iNetworkStateService.observerNetworkChange(new 1Zhc());
            iNetworkStateService.observeMultiNetworkChange(new 1Zhd());
        }
        0Iy7.LIZ("health_app_launch", zombieWsConnectionRecovery.checkOnAppLaunch, false, false);
    }

    public final boolean LJIILJJIL(String str) {
        boolean zLIZIZ;
        C030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[connect], failed! network unavailable! from: ");
            sbLIZ.append(str);
            0IxP.LIZIZ("WsManagerV2", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (!Intrinsics.LJI(str, "websocket_task") || this.LIZ == EnumC228103v8.CONNECTION_UNKNOWN) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[connect], failed! first connection exists, will not connect again! from: ");
        sbLIZ2.append(str);
        0IxP.LIZIZ("WsManagerV2", 02y4.LIZIZ(sbLIZ2));
        return false;
    }

    @Override // X.InterfaceC222403uD
    public final boolean isConnected() {
        0Iqm r0 = LJIIJJI;
        return r0 != null && r0.isConnected();
    }
}
