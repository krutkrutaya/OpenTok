package com.heytap.msp.push.service;

import X.02xm;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06FG;
import X.08pR;
import X.C069904Ye;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import android.util.Log;
import com.heytap.mcssdk.d.d;
import com.heytap.mcssdk.utils.Utils;
import com.heytap.mcssdk.utils.e;
import com.heytap.mcssdk.utils.i;
import com.heytap.msp.push.callback.ICallkitDataMessageCallback;
import com.heytap.msp.push.mode.BaseMode;
import com.heytap.msp.push.mode.CallkitDataMessage;
import com.heytap.msp.push.mode.EnhanceDataMessage;
import com.heytap.msp.push.service.b;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class EnhancedDataMessageService extends Service implements ICallkitDataMessageCallback {
    public static final String TAG = "EnhancedDataMessageService";
    public static final AtomicInteger sHandledMessageCount = new AtomicInteger(0);
    public static final AtomicLong sLastHandleTime = new AtomicLong(0);
    public final Object mProcessingLock = new Object();
    public final b mParserFactory = b.a.a;

    public static void com_heytap_msp_push_service_EnhancedDataMessageService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(EnhancedDataMessageService enhancedDataMessageService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        enhancedDataMessageService.com_heytap_msp_push_service_EnhancedDataMessageService__attachBaseContext$___twin___(context);
    }

    public static void com_heytap_msp_push_service_EnhancedDataMessageService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(EnhancedDataMessageService enhancedDataMessageService, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        com_heytap_msp_push_service_EnhancedDataMessageService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(enhancedDataMessageService, context);
    }

    public static String getHandleStats() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Handled messages: ");
        sbLIZ.append(sHandledMessageCount.get());
        sbLIZ.append(", Last handle time: ");
        sbLIZ.append(sLastHandleTime.get());
        return 02y4.LIZIZ(sbLIZ);
    }

    private void processIncomingMessage(final Intent intent, int i) {
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Processing incoming message, startId: ");
        sbLIZ.append(i);
        e.b(str, 02y4.LIZIZ(sbLIZ));
        try {
            i.a(new Runnable() { // from class: com.heytap.msp.push.service.EnhancedDataMessageService.1
                public static void com_heytap_msp_push_service_EnhancedDataMessageService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_heytap_msp_push_service_EnhancedDataMessageService$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_heytap_msp_push_service_EnhancedDataMessageService$1__run$___twin___() {
                    String str2;
                    String str3;
                    synchronized (EnhancedDataMessageService.this.mProcessingLock) {
                        if (EnhancedDataMessageService.this.validateParams(intent)) {
                            int iA = d.a(intent);
                            if (iA == 4117) {
                                EnhanceDataMessage message = EnhancedDataMessageService.this.parseMessage(intent);
                                if (message != null) {
                                    EnhancedDataMessageService.this.processMessage(message);
                                } else {
                                    str2 = EnhancedDataMessageService.TAG;
                                    str3 = "Failed to parse EnhanceDataMessage from intent";
                                    e.d(str2, str3);
                                }
                            } else if (iA == 4120) {
                                CallkitDataMessage callkitMessage = EnhancedDataMessageService.this.parseCallkitMessage(intent, iA);
                                if (callkitMessage != null) {
                                    EnhancedDataMessageService.this.processCallkitMessage(callkitMessage);
                                } else {
                                    str2 = EnhancedDataMessageService.TAG;
                                    str3 = "Failed to parse CallkitDataMessage from intent";
                                    e.d(str2, str3);
                                }
                            } else {
                                String str4 = EnhancedDataMessageService.TAG;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("Unknown message type: ");
                                sbLIZ2.append(iA);
                                e.d(str4, 02y4.LIZIZ(sbLIZ2));
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("EnhancedDataMessageService@2c3.processIncomingMessage$1");
                    com_heytap_msp_push_service_EnhancedDataMessageService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("EnhancedDataMessageService@2c3.processIncomingMessage$1");
                }
            });
        } catch (Exception e) {
            String str2 = TAG;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Error in processIncomingMessage: ");
            sbLIZ2.append(e.getMessage());
            e.e(str2, 02y4.LIZIZ(sbLIZ2));
            onMessageHandleError(e);
        }
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_heytap_msp_push_service_EnhancedDataMessageService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(this, context);
    }

    public void com_heytap_msp_push_service_EnhancedDataMessageService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgo/Rt7dRRksVgLKdoxZI9qK3yttejVvjYF4Mu3mGZXXcbtGioEKkLnLxCiE9qTBYZmbQ1NxWchXWLjR7PSr1dy5QUyfxJX+tybewTPWs4MYE7rBrgkMbpiTSfGEVD8yZMr+xPVuXVIf", new String[]{"01cd0"}));
        03Of r1 = r4.LIZIZ(11065, "com/heytap/msp/push/service/EnhancedDataMessageService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/heytap/msp/push/service/EnhancedDataMessageService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        Binder binder = new Binder();
        r4.LIZ(11065, "com/heytap/msp/push/service/EnhancedDataMessageService", "onBind", binder, objArr, this, r11, true);
        return binder;
    }

    @Override // com.heytap.msp.push.callback.ICallkitDataMessageCallback
    public void onCallkitMessageReceived(CallkitDataMessage callkitDataMessage) {
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCallkitMessageReceived() - Message ID: ");
        sbLIZ.append(callkitDataMessage.getMessageID());
        e.b(str, 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.app.Service
    public void onCreate() {
        e.b(TAG, "EnhancedDataMessageService created.");
    }

    @Override // android.app.Service
    public void onDestroy() {
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnhancedDataMessageService destroyed, ");
        sbLIZ.append(getHandleStats());
        e.b(str, 02y4.LIZIZ(sbLIZ));
    }

    public void onMessageHandleError(Exception exc) {
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enhanced data message processing error: ");
        sbLIZ.append(exc.getMessage());
        e.e(str, 02y4.LIZIZ(sbLIZ));
    }

    public void onMessageReceived(EnhanceDataMessage enhanceDataMessage) {
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMessageReceived() - Message ID: ");
        sbLIZ.append(enhanceDataMessage.getMessageID());
        e.b(str, 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnhancedDataMessageService onStartCommand called, startId: ");
        sbLIZ.append(i2);
        e.b(str, 02y4.LIZIZ(sbLIZ));
        if (intent == null) {
            e.d(str, "Received null intent in onStartCommand");
            return 2;
        }
        processIncomingMessage(intent, i2);
        return 2;
    }

    public CallkitDataMessage parseCallkitMessage(Intent intent, int i) {
        if (intent == null) {
            e.d(TAG, "Intent is null, cannot parse CallkitDataMessage");
            return null;
        }
        try {
            com.heytap.mcssdk.d.e eVarA = this.mParserFactory.a(i);
            if (eVarA != null) {
                BaseMode baseModeA = eVarA.a(getBaseContext(), i, intent);
                if (baseModeA instanceof CallkitDataMessage) {
                    return (CallkitDataMessage) baseModeA;
                }
                e.d(TAG, "Parsed message is not CallkitDataMessage type");
                return null;
            }
        } catch (Exception e) {
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error parsing CallkitDataMessage: ");
            sbLIZ.append(e.getMessage());
            e.e(str, 02y4.LIZIZ(sbLIZ));
        }
        return null;
    }

    public EnhanceDataMessage parseMessage(Intent intent) {
        if (intent == null) {
            e.d(TAG, "Intent is null, cannot parse message");
            return null;
        }
        try {
            com.heytap.mcssdk.d.e eVarA = this.mParserFactory.a(4117);
            if (eVarA != null) {
                EnhanceDataMessage enhanceDataMessageA = eVarA.a(getBaseContext(), 4117, intent);
                if (enhanceDataMessageA instanceof EnhanceDataMessage) {
                    return enhanceDataMessageA;
                }
                e.d(TAG, "Parsed message is not EnhanceDataMessage type");
                return null;
            }
        } catch (Exception e) {
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error parsing message: ");
            sbLIZ.append(e.getMessage());
            e.e(str, 02y4.LIZIZ(sbLIZ));
        }
        return null;
    }

    public void processCallkitMessage(CallkitDataMessage callkitDataMessage) {
        if (callkitDataMessage == null) {
            e.d(TAG, "Received null CallkitDataMessage");
            return;
        }
        int iIncrementAndGet = sHandledMessageCount.incrementAndGet();
        sLastHandleTime.set(System.currentTimeMillis());
        try {
            onCallkitMessageReceived(callkitDataMessage);
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Successfully processed CallkitDataMessage #");
            sbLIZ.append(iIncrementAndGet);
            sbLIZ.append(", ID: ");
            sbLIZ.append(callkitDataMessage.getMessageID());
            e.b(str, 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            String str2 = TAG;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Error processing CallkitDataMessage #");
            sbLIZ2.append(iIncrementAndGet);
            sbLIZ2.append(": ");
            sbLIZ2.append(e.getMessage());
            e.e(str2, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public void processMessage(EnhanceDataMessage enhanceDataMessage) {
        if (enhanceDataMessage == null) {
            e.d(TAG, "Received null message");
            return;
        }
        int iIncrementAndGet = sHandledMessageCount.incrementAndGet();
        sLastHandleTime.set(System.currentTimeMillis());
        try {
            onMessageReceived(enhanceDataMessage);
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Successfully processed message #");
            sbLIZ.append(iIncrementAndGet);
            sbLIZ.append(", ID: ");
            sbLIZ.append(enhanceDataMessage.getMessageID());
            e.b(str, 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            String str2 = TAG;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Error processing message #");
            sbLIZ2.append(iIncrementAndGet);
            sbLIZ2.append(": ");
            sbLIZ2.append(e.getMessage());
            e.e(str2, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public boolean validateParams(Intent intent) {
        String str;
        String str2;
        if (getBaseContext() == null) {
            str = TAG;
            str2 = "Context is null";
        } else if (intent == null) {
            str = TAG;
            str2 = "Intent is null";
        } else {
            if (Utils.isSupportPushByClient(getBaseContext())) {
                return true;
            }
            str = TAG;
            str2 = "Push is not supported on this client";
        }
        e.e(str, str2);
        return false;
    }
}
