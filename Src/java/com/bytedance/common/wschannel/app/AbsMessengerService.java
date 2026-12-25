package com.bytedance.common.wschannel.app;

import X.00fM;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.068R;
import X.06AO;
import X.06FG;
import X.086B;
import X.0P5D;
import X.0YMU;
import X.1asf;
import X.C069904Ye;
import X.C0IYY;
import X.C1PZC;
import X.C1PZG;
import X.C225801PZk;
import X.C225931PZx;
import X.C86990IXh;
import X.C97150IpF;
import X.RunnableC062404Vh;
import android.app.Application;
import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.common.wschannel.WsConstants;
import com.bytedance.common.wschannel.server.WsChannelService;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbsMessengerService extends Service implements WeakHandler.IHandler {
    public WeakHandler mHandler;
    public Messenger mMessenger;

    public static void com_bytedance_common_wschannel_app_AbsMessengerService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(AbsMessengerService absMessengerService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        absMessengerService.com_bytedance_common_wschannel_app_AbsMessengerService__attachBaseContext$___twin___(context);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_bytedance_common_wschannel_app_AbsMessengerService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(this, context);
    }

    public void com_bytedance_common_wschannel_app_AbsMessengerService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    public void handleMsg(Message message) {
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6vjqHCv3hvSofO4JvIehVWzsaW0JPunBupLnrQEiFV9nc21eA0f3oi2XRgLpZZ8BoYt/H59NmSCL7FY14sdKPw2N1bTDXPExwd8r/vQG", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/bytedance/common/wschannel/app/AbsMessengerService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/bytedance/common/wschannel/app/AbsMessengerService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        IBinder binder = this.mMessenger.getBinder();
        r4.LIZ(11065, "com/bytedance/common/wschannel/app/AbsMessengerService", "onBind", binder, objArr, this, r11, true);
        return binder;
    }

    @Override // android.app.Service
    public void onCreate() {
        RunnableC062404Vh.LIZIZ(new 0YMU(this));
        this.mHandler = new WeakHandler(this);
        this.mMessenger = new Messenger((Handler) this.mHandler);
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
    }

    @Override // android.app.Service
    public boolean onUnbind(Intent intent) {
        return super.onUnbind(intent);
    }

    public void tryInitInPushProcess() {
        boolean z;
        if (068R.LIZJ(getApplication())) {
            return;
        }
        Application application = getApplication();
        C225801PZk c225801PZk = C1PZG.LIZ;
        new 1asf();
        if (C1PZG.LIZIZ) {
            return;
        }
        C1PZG.LIZIZ = true;
        C1PZG.LIZJ = application;
        String strLIZIZ = 068R.LIZIZ(application);
        C1PZG.LJFF = strLIZIZ;
        if (strLIZIZ == null || strLIZIZ.contains(":") || !strLIZIZ.equals(application.getPackageName())) {
            z = false;
            String str = C1PZG.LJFF;
            if (str != null && str.endsWith(":push")) {
                try {
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                    Application application2 = C1PZG.LIZJ;
                    Application application3 = C1PZG.LIZJ;
                    if (C225931PZx.LIZ == null) {
                        synchronized (C0IYY.class) {
                            if (C225931PZx.LIZ == null) {
                                C225931PZx.LIZ = C225931PZx.LIZ(application3);
                            }
                        }
                    }
                    00fM.LJIIZILJ(application2, new C86990IXh(application3, C225931PZx.LIZ), intentFilter);
                } catch (Exception unused) {
                }
            }
        } else {
            z = true;
            06AO r1 = new 06AO();
            r1.LLJJIJI = C1PZG.LIZLLL;
            application.registerActivityLifecycleCallbacks(r1);
            WsConstants.setOnMessageReceiveListener(null);
            WsConstants.setOptLogic(null);
            WsConstants.setBindWsChannelServiceListener(null);
            086B r0 = 086B.LIZIZ(application);
            if (r0 != null) {
                C97150IpF c97150IpF = r0.LIZ;
                c97150IpF.getClass();
                C1PZC c1pzc = new C1PZC(c97150IpF.LIZ);
                c1pzc.LIZIZ.put("key_enable_offline_detect", Boolean.FALSE);
                c1pzc.LIZIZ();
            }
        }
        final C225801PZk c225801PZk2 = C1PZG.LIZ;
        final Application application4 = C1PZG.LIZJ;
        c225801PZk2.getClass();
        if (z) {
            RunnableC062404Vh.LIZIZ(new Runnable() { // from class: X.1PZj
                public final /* synthetic */ boolean LLJJIJI = true;

                public final void LIZ() {
                    if (application4 == null) {
                        return;
                    }
                    WeakReference<Context> weakReference = c225801PZk2.LIZLLL;
                    if (weakReference == null || weakReference.get() == null) {
                        c225801PZk2.LIZLLL = new WeakReference<>(00fM.M3(application4));
                    }
                    try {
                        ComponentName componentName = new ComponentName(application4, (Class<?>) WsChannelService.class);
                        C98190Iqv c98190Iqv = new C98190Iqv();
                        c98190Iqv.LIZJ = this.LLJJIJI ? 9 : 11;
                        c225801PZk2.LJFF.offer(c98190Iqv);
                        c225801PZk2.LJ(componentName);
                    } catch (Throwable unused2) {
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("WsChannelMultiProcessImpl@70c0.startPushProcess$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("WsChannelMultiProcessImpl@70c0.startPushProcess$1");
                    }
                    02xm.LIZIZ("WsChannelMultiProcessImpl@70c0.startPushProcess$1");
                }
            });
        } else {
            RunnableC062404Vh.LIZIZ(new 0P5D(application4));
        }
    }
}
