package com.appsflyer;

import X.03BA;
import X.03Dk;
import X.04Ye;
import X.06FG;
import X.C128000fM;
import X.C753602y4;
import android.content.Context;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class FirebaseMessagingServiceListener extends FirebaseMessagingService {
    public static void com_appsflyer_FirebaseMessagingServiceListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(FirebaseMessagingServiceListener firebaseMessagingServiceListener, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        firebaseMessagingServiceListener.com_appsflyer_FirebaseMessagingServiceListener__attachBaseContext$___twin___(context);
    }

    public static void com_appsflyer_FirebaseMessagingServiceListener_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(FirebaseMessagingServiceListener firebaseMessagingServiceListener, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        com_appsflyer_FirebaseMessagingServiceListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(firebaseMessagingServiceListener, context);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService, com.google.firebase.messaging.EnhancedIntentService, android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_appsflyer_FirebaseMessagingServiceListener_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(this, context);
    }

    public void com_appsflyer_FirebaseMessagingServiceListener__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public void onNewToken(String str) {
        AppsFlyerLib.getInstance().updateServerUninstallToken(C128000fM.M3(this), str);
    }
}
