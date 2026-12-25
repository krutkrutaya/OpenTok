package com.fcm.service;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03E4;
import X.03E6;
import X.03c1;
import X.03f7;
import X.03fC;
import X.03fE;
import X.03gy;
import X.03ms;
import X.04Ye;
import X.0Aba;
import X.0EXr;
import X.0Hmw;
import X.0Hmy;
import X.1NKT;
import X.1NKU;
import X.1Pf6;
import X.1Pf7;
import X.1Pf9;
import X.1PfA;
import X.1PfS;
import X.1QOD;
import X.C049605va;
import X.C06FG;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.push.settings.PushOnlineSettings;
import com.fcm.FcmPushAdapter;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.messaging.RemoteMessage;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class SSGcmListenerService extends FirebaseMessagingService {
    public static void com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(SSGcmListenerService sSGcmListenerService, Context context) {
        if (!03Dk.LJIIJJI && C06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        sSGcmListenerService.com_fcm_service_SSGcmListenerService__attachBaseContext$___twin___(context);
    }

    public static void com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onMessageReceived(SSGcmListenerService sSGcmListenerService, RemoteMessage remoteMessage) {
        C049605va.LIZJ("received", true);
        1QOD.LIZ("FIREBASE_STAGE", "onMessageReceived");
        03E6 r1 = 03E4.LIZ;
        if (r1.LIZLLL("SSGcmListenerService#onMessageReceived")) {
            r1.LJIIIIZZ(0Aba.GcmReceived);
        }
        if (!1Pf6.LIZ()) {
            sSGcmListenerService.com_fcm_service_SSGcmListenerService__onMessageReceived$___twin___(remoteMessage);
            return;
        }
        03gy r5 = 03gy.LIZIZ;
        r5.LJIIIIZZ("from_enhanced_to_SSGCM", "", false);
        1PfA r0 = 1PfA.LIZ;
        1PfA.LJI("SSGcmListenerService.onMessageReceived() lancet hook", 1Pf9.FIREBASE, 1Pf7.INFO);
        r5.LJIIJ("SSGcmListenerService_onMessageReceived", true);
        sSGcmListenerService.com_fcm_service_SSGcmListenerService__onMessageReceived$___twin___(remoteMessage);
        r5.LJIIIIZZ("SSGcmListenerService_onMessageReceived", "", false);
    }

    public static void com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(SSGcmListenerService sSGcmListenerService, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(sSGcmListenerService, context);
    }

    public static void doOnDeletedMessages() throws JSONException {
        03fC r0 = 03fC.LJIIJ;
        int fcmPush = FcmPushAdapter.getFcmPush();
        r0.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sender", fcmPush);
            jSONObject.put("push_sdk_version", String.valueOf(30204));
            jSONObject.put("push_sdk_version_name", "3.2.4-alpha.57.13-bugfix");
            jSONObject.put("client_time", System.currentTimeMillis());
        } catch (JSONException unused) {
        }
        try {
            0Hmy r1 = 03fC.LJIILJJIL();
            r1.getClass();
            0Hmy.LJIIIIZZ(new 1PfS(r1, jSONObject));
        } catch (Exception unused2) {
        }
    }

    public static void doOnMsgReceived(Map<String, String> map) {
        0Hmw r1 = 03fC.LJIIZILJ();
        03f7 r0 = r1.LIZIZ;
        String str = map.get((r0 == null || TextUtils.isEmpty(r0.LJIJI)) ? "payload" : r1.LIZIZ.LJIJI);
        03fC.LJIILIIL(FcmPushAdapter.getFcmPush(), str);
        03fC.LJIILJJIL().LJ(FcmPushAdapter.getFcmPush(), str, (String) null);
    }

    public static void lambda$onDeletedMessages$1() throws JSONException {
        02xm.LIZ("SSGcmListenerService@d69a.onDeletedMessages$1L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SSGcmListenerServiceconfigs initiated, start handling onDeletedMessages...@");
        sbLIZ.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ);
        doOnDeletedMessages();
        02xm.LIZIZ("SSGcmListenerService@d69a.onDeletedMessages$1L");
    }

    public static void lambda$onMessageReceived$0(Map map) {
        02xm.LIZ("SSGcmListenerService@d69a.com_fcm_service_SSGcmListenerService__onMessageReceived$___twin___$1L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SSGcmListenerServiceconfigs initiated, start handling message...@");
        sbLIZ.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ);
        doOnMsgReceived(map);
        02xm.LIZIZ("SSGcmListenerService@d69a.com_fcm_service_SSGcmListenerService__onMessageReceived$___twin___$1L");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void sendToken(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            Intent intent = new Intent((Context) this, (Class<?>) FcmRegistrationJobIntentService.class);
            intent.putExtra("key_token", str);
            FcmRegistrationJobIntentService.enqueueWork(this, intent);
        } catch (Throwable th) {
            03fE r0 = 03fC.LJIIJ.LIZ;
            th.getMessage();
            r0.getClass();
        }
    }

    public void attachBaseContext(Context context) {
        com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(this, context);
    }

    public void com_fcm_service_SSGcmListenerService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    public void com_fcm_service_SSGcmListenerService__onMessageReceived$___twin___(RemoteMessage remoteMessage) {
        try {
            Map<String, String> mapLJLZ = remoteMessage.LJLZ();
            0EXr r6 = PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZ();
            r6.LIZIZ.put("last_fcm_push_receive_time", Long.valueOf(System.currentTimeMillis()));
            r6.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SSGcmListenerService.onMessageReceived(): ");
            sbLIZ.append(mapLJLZ);
            sbLIZ.append("@");
            sbLIZ.append(00fM.t3().getName());
            02y4.LIZIZ(sbLIZ);
            if (PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZIZ("ensure_init_configurations", false)) {
                03fC r1 = 03fC.LJIIJ;
                if (r1.LIZIZ == null) {
                    r1.LJFF(new 1NKT(mapLJLZ));
                    return;
                }
            }
            doOnMsgReceived(mapLJLZ);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SSGcmListenerService.onMessageReceived() - error: ");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
            03fE r0 = 03fC.LJIIJ.LIZ;
            e.getMessage();
            r0.getClass();
            try {
                03fC.LJIIL(FcmPushAdapter.getFcmPush(), e.getClass().getSimpleName());
            } catch (Exception unused) {
            }
        }
    }

    public void onDeletedMessages() {
        super.onDeletedMessages();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SSGcmListenerService.onDeletedMessages()@");
            sbLIZ.append(00fM.t3().getName());
            02y4.LIZIZ(sbLIZ);
            if (((PushOnlineSettings) 03ms.LIZ(03c1.LIZ, PushOnlineSettings.class)).LJIILJJIL()) {
                if (PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZIZ("ensure_init_configurations", false)) {
                    03fC r1 = 03fC.LJIIJ;
                    if (r1.LIZIZ == null) {
                        r1.LJFF(new 1NKU());
                        return;
                    }
                }
                doOnDeletedMessages();
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SSGcmListenerService.onDeletedMessages() - error: ");
            sbLIZ2.append(th.getMessage());
            02y4.LIZIZ(sbLIZ2);
            03fE r0 = 03fC.LJIIJ.LIZ;
            th.getMessage();
            r0.getClass();
        }
    }

    public void onMessageReceived(RemoteMessage remoteMessage) {
        boolean zPush = MethodIDManager.push(71713);
        com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onMessageReceived(this, remoteMessage);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void onNewToken(String str) {
        super.onNewToken(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SSGcmListenerService.onNewToken(");
        sbLIZ.append(str);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
        sendToken(str);
    }
}
