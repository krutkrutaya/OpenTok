package com.fcm.service;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.03fC;
import X.03fE;
import X.06FG;
import X.0HUk;
import X.C069904Ye;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import androidx.core.app.FcmJobIntentService;
import androidx.core.app.JobIntentService;
import com.fcm.FcmPushAdapter;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class FcmRegistrationJobIntentService extends FcmJobIntentService {
    public static String INVOKEVIRTUAL_com_fcm_service_FcmRegistrationJobIntentService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void com_fcm_service_FcmRegistrationJobIntentService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(FcmRegistrationJobIntentService fcmRegistrationJobIntentService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        fcmRegistrationJobIntentService.com_fcm_service_FcmRegistrationJobIntentService__attachBaseContext$___twin___(context);
    }

    public static void com_fcm_service_FcmRegistrationJobIntentService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(FcmRegistrationJobIntentService fcmRegistrationJobIntentService, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        com_fcm_service_FcmRegistrationJobIntentService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(fcmRegistrationJobIntentService, context);
    }

    public static void enqueueWork(Context context, Intent intent) {
        JobIntentService.enqueueWork(context, FcmRegistrationJobIntentService.class, 101, intent);
    }

    public void attachBaseContext(Context context) {
        com_fcm_service_FcmRegistrationJobIntentService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(this, context);
    }

    public void com_fcm_service_FcmRegistrationJobIntentService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onHandleWork(Intent intent) {
        String strINVOKEVIRTUAL_com_fcm_service_FcmRegistrationJobIntentService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_fcm_service_FcmRegistrationJobIntentService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "key_token");
        03fC r1 = 03fC.LJIIJ;
        r1.LIZ.getClass();
        03fE r2 = r1.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getToken = ");
        sbLIZ.append(strINVOKEVIRTUAL_com_fcm_service_FcmRegistrationJobIntentService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        try {
            0HUk.LIZIZ(this, strINVOKEVIRTUAL_com_fcm_service_FcmRegistrationJobIntentService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("label", "get_token");
            jSONObject.put("type", FcmPushAdapter.getFcmPush());
            jSONObject.put("token", strINVOKEVIRTUAL_com_fcm_service_FcmRegistrationJobIntentService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
            03fC.LJIIZILJ().getClass();
        } catch (Throwable th) {
            03fE r22 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Error = ");
            sbLIZ2.append(th.getMessage());
            02y4.LIZIZ(sbLIZ2);
            r22.getClass();
        }
    }
}
