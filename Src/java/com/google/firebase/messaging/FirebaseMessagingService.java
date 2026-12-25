package com.google.firebase.messaging;

import X.03Dk;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.0HaK;
import X.0K4A;
import X.0Ou8;
import X.1PBp;
import X.1PW9;
import X.1PaX;
import X.C128000fM;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.ExecutorService;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class FirebaseMessagingService extends EnhancedIntentService {
    public static final Queue<String> recentlyReceivedMessageIds = new ArrayDeque(10);

    public static Bundle INVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String INVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private boolean alreadyReceivedMessage(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Queue<String> queue = recentlyReceivedMessageIds;
        if (queue.contains(str)) {
            return true;
        }
        if (queue.size() >= 10) {
            queue.remove();
        }
        queue.add(str);
        return false;
    }

    public static void com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(FirebaseMessagingService firebaseMessagingService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        firebaseMessagingService.com_google_firebase_messaging_FirebaseMessagingService__attachBaseContext$___twin___(context);
    }

    public static void com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_power_wakelock_lancet_FcmHoldLancet_handleIntent(FirebaseMessagingService firebaseMessagingService, Intent intent) {
        String action;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fcm:");
        if (intent == null || (action = intent.getAction()) == null) {
            action = g4.a;
        }
        sbLIZ.append(action);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        0Ou8 r0 = 0Ou8.FCM;
        07ti.LJIIIZ(r0, strLIZIZ);
        try {
            firebaseMessagingService.com_google_firebase_messaging_FirebaseMessagingService__handleIntent$___twin___(intent);
            07ti.LJIIJ(r0, strLIZIZ);
        } catch (Throwable th) {
            07ti.LJIIJ(0Ou8.FCM, strLIZIZ);
            throw th;
        }
    }

    private void dispatchMessage(Intent intent) {
        Bundle extras;
        boolean zPush = MethodIDManager.push(71712);
        Bundle bundleINVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent);
        if (bundleINVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null) {
            bundleINVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = new Bundle();
        }
        bundleINVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.remove("androidx.content.wakelockid");
        if (1PW9.LJFF(bundleINVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras)) {
            1PW9 r2 = new 1PW9(bundleINVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras);
            ExecutorService executorServiceJ4 = C128000fM.j4(new 0HaK("Firebase-Messaging-Network-Io"));
            try {
                if (new 1PaX(this, r2, executorServiceJ4).LIZ()) {
                    if (zPush) {
                        return;
                    } else {
                        return;
                    }
                }
                executorServiceJ4.shutdown();
                if (1PBp.LIZIZ(intent)) {
                    try {
                        extras = intent.getExtras();
                    } catch (Exception unused) {
                        extras = null;
                    }
                    1PBp.LIZ(extras, "_nf");
                }
            } finally {
                executorServiceJ4.shutdown();
                if (zPush) {
                    MethodIDManager.pop();
                }
            }
        }
        onMessageReceived(new RemoteMessage(bundleINVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    private String getMessageId(Intent intent) {
        String strINVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "google.message_id");
        return strINVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra == null ? INVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "message_id") : strINVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
    }

    private void handleMessageIntent(Intent intent) {
        boolean zPush = MethodIDManager.push(71946);
        if (!alreadyReceivedMessage(INVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "google.message_id"))) {
            passMessageIntentToSdk(intent);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.0HQj] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15, types: [long] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void passMessageIntentToSdk(android.content.Intent r12) {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.messaging.FirebaseMessagingService.passMessageIntentToSdk(android.content.Intent):void");
    }

    public static void resetForTesting() {
        recentlyReceivedMessageIds.clear();
    }

    @Override // com.google.firebase.messaging.EnhancedIntentService, android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(this, context);
    }

    public void com_google_firebase_messaging_FirebaseMessagingService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    public void com_google_firebase_messaging_FirebaseMessagingService__handleIntent$___twin___(Intent intent) {
        String action = intent.getAction();
        if ("com.google.android.c2dm.intent.RECEIVE".equals(action) || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(action)) {
            handleMessageIntent(intent);
        } else if ("com.google.firebase.messaging.NEW_TOKEN".equals(action)) {
            onNewToken(INVOKEVIRTUAL_com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "token"));
        }
    }

    @Override // com.google.firebase.messaging.EnhancedIntentService
    public Intent getStartCommandIntent(Intent intent) {
        return (Intent) ((ArrayDeque) 0K4A.LIZIZ().LIZLLL).poll();
    }

    @Override // com.google.firebase.messaging.EnhancedIntentService
    public void handleIntent(Intent intent) {
        boolean zPush = MethodIDManager.push(71964);
        com_google_firebase_messaging_FirebaseMessagingService_com_ss_android_ugc_aweme_power_wakelock_lancet_FcmHoldLancet_handleIntent(this, intent);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void onDeletedMessages() {
    }

    public void onMessageReceived(RemoteMessage remoteMessage) {
    }

    public void onMessageSent(String str) {
    }

    public void onNewToken(String str) {
    }

    public void onSendError(String str, Exception exc) {
    }
}
