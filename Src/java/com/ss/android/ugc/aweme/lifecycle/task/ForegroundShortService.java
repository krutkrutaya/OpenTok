package com.ss.android.ugc.aweme.lifecycle.task;

import X.00fM;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06FG;
import X.C069904Ye;
import Y.ARunnableS88S0100000_39_I1;
import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ForegroundShortService extends Service {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public long LLJJIJI = 0;

    public final void LIZ() {
        NotificationManager notificationManager;
        if (Build.VERSION.SDK_INT < 26 || (notificationManager = (NotificationManager) getSystemService("notification")) == null || notificationManager.getNotificationChannel("perf_fgs_silent") != null) {
            return;
        }
        NotificationChannel notificationChannel = new NotificationChannel("perf_fgs_silent", "sync", 0);
        notificationChannel.setDescription("Used for background process sync");
        notificationChannel.setShowBadge(false);
        notificationChannel.enableLights(false);
        notificationChannel.enableVibration(false);
        notificationChannel.setSound(null, null);
        notificationManager.createNotificationChannel(notificationChannel);
    }

    public final void LIZIZ() {
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        if (this.LLJJIJI > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJI;
            this.LLJJIJI = 0L;
            if (jElapsedRealtime > 10000) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("cost", String.valueOf(jElapsedRealtime));
                    AppLogNewUtils.onEventV3("foreground_short_service_timeout", jSONObject);
                } catch (Throwable unused2) {
                }
            }
        }
        try {
            stopSelf();
        } catch (Throwable unused3) {
        }
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r3 = new 03OO();
        Object[] objArr = {intent};
        03OU r10 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO71/ctGvqomK1yjBuYLyF4reGC798MTaM1iQFPRXdgQpmXUOsIwlYlZz9gPcSjvwP44eXK+GxO63luivQr8qus9+ikxNeibX3sstVBc=", (String[]) null));
        03Of r1 = r3.LIZIZ(11065, "com/ss/android/ugc/aweme/lifecycle/task/ForegroundShortService", "onBind", this, objArr, "android.os.IBinder", r10);
        if (r1.LIZ) {
            r3.LIZ(11065, "com/ss/android/ugc/aweme/lifecycle/task/ForegroundShortService", "onBind", (Object) null, objArr, this, r10, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        r3.LIZ(11065, "com/ss/android/ugc/aweme/lifecycle/task/ForegroundShortService", "onBind", (Object) null, objArr, this, r10, true);
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.LL.removeCallbacksAndMessages(null);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (Build.VERSION.SDK_INT < 31) {
            stopSelf();
            return 2;
        }
        int intExtra = intent != null ? intent.getIntExtra("duration_sec", 7) : 7;
        try {
            LIZ();
            Notification notificationBuild = new Notification.Builder(this, "perf_fgs_silent").setContentTitle("Syncing").setContentText("").setSmallIcon(R.drawable.ic_popup_sync).setForegroundServiceBehavior(2).build();
            this.LLJJIJI = SystemClock.elapsedRealtime();
            startForeground(1991160918, notificationBuild, 2048);
            00fM.LJJZZI(intExtra * 1000, this.LL, new ARunnableS88S0100000_39_I1(this, 53));
            return 2;
        } catch (Throwable unused) {
            stopSelf();
            return 2;
        }
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
        LIZIZ();
    }
}
