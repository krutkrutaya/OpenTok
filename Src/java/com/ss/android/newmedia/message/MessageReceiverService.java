package com.ss.android.newmedia.message;

import X.00fM;
import X.02y4;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03T3;
import X.03ma;
import X.04Ye;
import X.06FG;
import X.0E37;
import Y.ARunnableS12S0201000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import android.app.IntentService;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.PowerManager;
import com.bytedance.common.utility.collection.WeakHandler;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class MessageReceiverService extends IntentService implements WeakHandler.IHandler {
    public WeakHandler mHandler;
    public Messenger mMessenger;

    public MessageReceiverService() {
        super("MessageReceiverService");
    }

    public static String INVOKEVIRTUAL_com_ss_android_newmedia_message_MessageReceiverService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void com_ss_android_newmedia_message_MessageReceiverService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(MessageReceiverService messageReceiverService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        messageReceiverService.com_ss_android_newmedia_message_MessageReceiverService__attachBaseContext$___twin___(context);
    }

    private Messenger getMessenger() {
        if (this.mMessenger == null) {
            this.mHandler = new WeakHandler(this);
            this.mMessenger = new Messenger((Handler) this.mHandler);
        }
        return this.mMessenger;
    }

    private Handler getServiceHandler() throws NoSuchFieldException, SecurityException {
        try {
            Field declaredField = IntentService.class.getDeclaredField("mServiceHandler");
            declaredField.setAccessible(true);
            return (Handler) declaredField.get(this);
        } catch (Exception unused) {
            return null;
        }
    }

    private String handleMySelfPushIntent(Intent intent) {
        if (intent != null && "com.ss.android.message".equals(intent.getAction())) {
            return INVOKEVIRTUAL_com_ss_android_newmedia_message_MessageReceiverService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "message_data");
        }
        return null;
    }

    private void tryWakeupScreen() {
        PowerManager powerManager = (PowerManager) getSystemService("power");
        03ma.LIZIZ().getClass();
        if (!03ma.LIZLLL().LJJI() || powerManager.isInteractive()) {
            return;
        }
        PowerManager.WakeLock wakeLockNe = 00fM.Ne(powerManager, 268435462, "MessageReceiverService");
        03ma.LIZIZ().getClass();
        00fM.Me(wakeLockNe, 03ma.LIZLLL().LJIIZILJ());
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_ss_android_newmedia_message_MessageReceiverService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(this, context);
    }

    public void com_ss_android_newmedia_message_MessageReceiverService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    public void handleMsg(Message message) {
    }

    @Override // android.app.IntentService, android.app.Service
    public IBinder onBind(Intent intent) {
        Object obj;
        Intent intent2 = intent;
        03OO r4 = new 03OO();
        Object[] objArr = {intent2};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDPKTwYk6vSDmPumDpJi2SjrONSipWl2qGaJUwNBE+wbDtQ1BHOhUgwmFPZEeCob/mup6fbG1AaFkdi2a5nvq+pyGQHOAYCZUAm659vzntBkrLTOEA", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/ss/android/newmedia/message/MessageReceiverService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/ss/android/newmedia/message/MessageReceiverService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        if (intent2 != null) {
            0E37.LIZ().LIZJ(new ARunnableS52S0200000_23_I1(intent2, this, 7));
        }
        IBinder binder = getMessenger().getBinder();
        r4.LIZ(11065, "com/ss/android/newmedia/message/MessageReceiverService", "onBind", binder, objArr, this, r11, true);
        return binder;
    }

    @Override // android.app.IntentService, android.app.Service
    public void onCreate() {
        super.onCreate();
    }

    @Override // android.app.IntentService
    public void onHandleIntent(Intent intent) {
        try {
            onReceive(this, intent);
        } catch (Throwable unused) {
        }
    }

    public abstract void onHandleMessage(Context context, int i, String str, int i2, String str2);

    public void onReceive(Context context, Intent intent) {
        if (context == null || intent == null) {
            return;
        }
        String action = intent.getAction();
        if (action != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MessageReceiverService.onReceive(");
            sbLIZ.append(action);
            sbLIZ.append(")");
            02y4.LIZIZ(sbLIZ);
        }
        03ma.LIZIZ().getClass();
        if (03ma.LJ()) {
            try {
                if ("com.ss.android.message".equals(action)) {
                    String strHandleMySelfPushIntent = handleMySelfPushIntent(intent);
                    if (03T3.LJ(strHandleMySelfPushIntent)) {
                        return;
                    }
                    onHandleMessage(context, 1, strHandleMySelfPushIntent, 2, null);
                    tryWakeupScreen();
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.app.IntentService, android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        try {
            return super.onStartCommand(intent, i, i2);
        } catch (NullPointerException unused) {
            if (getServiceHandler() != null) {
                return 2;
            }
            0E37.LIZ().LIZJ(new ARunnableS12S0201000_23_I1(this, intent, i2, 0));
            return 2;
        } catch (Throwable unused2) {
            return 2;
        }
    }
}
