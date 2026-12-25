package com.ss.android.ugc.aweme.scheduler;

import X.00EI;
import X.010Q;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.047M;
import X.04Lo;
import X.04Ye;
import X.0AG4;
import X.0OG8;
import X.0QVV;
import X.0r4d;
import X.0u31;
import X.18Kv;
import X.1Q2o;
import X.1TUs;
import X.1TXS;
import X.C06FG;
import X.C06WG;
import X.C06WW;
import X.C1X0W;
import X.C260741Wz8;
import X.C261091Wzh;
import android.app.Notification;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import com.bytedance.common.utility.reflect.Reflect;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.scheduler.PublishService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS254S0300000_42_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS81S0301000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PublishService extends Service {
    public static final List<Integer> LLJJIJIIJIL = new ArrayList();
    public int LL = -1;
    public boolean LLJJIJI;

    public static 00EI LIZIZ(PublishService publishService, Context context, String str, String str2, Bitmap bitmap) {
        publishService.getClass();
        00EI r3 = new 00EI(context, "com.ss.android.ugc.trill.publish");
        r3.LJI(str);
        r3.LJFF(str2);
        r3.LJJIIZI.when = System.currentTimeMillis();
        r3.LJI = PendingIntent.getActivity(publishService, 5, context.getPackageManager().getLaunchIntentForPackage(publishService.getPackageName()), 67108864);
        r3.LJJIIZI.icon = 2130971736;
        r3.LJIIIZ(bitmap);
        return r3;
    }

    public static void LIZLLL(String str, PublishModel publishModel, int i) {
        BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
        VideoPublishEditModel videoPublishEditModel = baseShortVideoContext instanceof VideoPublishEditModel ? (VideoPublishEditModel) baseShortVideoContext : null;
        0AG4 r2 = 18Kv.LJI(videoPublishEditModel);
        r2.LIZ(80, "publish_step");
        r2.LJ("network_available", 0r4d.LIZ(04Lo.LIZ) ? "1" : "0");
        r2.LIZ(i, "status");
        if (videoPublishEditModel != null) {
            r2.LJ("retry_publish", publishModel.LIZIZ());
            r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        }
        r2.LJ("publish_id", str);
        047M.LJIIZILJ("parallel_publish_result", r2.LIZ);
    }

    public final void LIZ(final String str) {
        final PublishModel publishModelLJIILJJIL = C06WW.LJIILJJIL(str);
        final Bitmap bitmapLJIIIIZZ = null;
        if (publishModelLJIILJJIL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishForegroundService ");
            sbLIZ.append("PublishService onStartCommand findPublishModel null");
            C06WW.LJIL(02y4.LIZIZ(sbLIZ));
            LIZLLL(str, null, 1);
            return;
        }
        if (str == null) {
            throw new IllegalArgumentException("publish id is null while starting publish service");
        }
        final String str2 = publishModelLJIILJJIL.creationId;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onStartCommand findCreationId:");
        sbLIZ2.append(str2);
        C260741Wz8.LIZLLL(02y4.LIZIZ(sbLIZ2));
        try {
            bitmapLJIIIIZZ = C06WW.LJIIIIZZ(publishModelLJIILJJIL);
        } catch (Exception unused) {
        }
        if (bitmapLJIIIIZZ == null) {
            String str3 = "null cover creationId:" + publishModelLJIILJJIL.creationId;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("PublishForegroundService ");
            sbLIZ3.append(str3);
            C06WW.LJIL(02y4.LIZIZ(sbLIZ3));
        }
        0u31.LIZ.put(str, 0);
        C06WW.LIZ(str, new C06WG() { // from class: X.1Wzj
            @Override // X.C06WG
            public final void onFinish(1Xq1 r7, Object obj, PublishModel publishModel) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onFinish result:");
                sbLIZ4.append(r7);
                C260741Wz8.LIZLLL(02y4.LIZIZ(sbLIZ4));
                int iLJIILL = C06WW.LJIILL();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("remain task count: ");
                sbLIZ5.append(iLJIILL);
                C260741Wz8.LIZLLL(02y4.LIZIZ(sbLIZ5));
                if (1TXS.LIZ()) {
                    this.LJFF("onFinish");
                } else if (iLJIILL <= 0) {
                    PublishService publishService = this;
                    publishService.stopSelf(publishService.LL);
                }
                C06WW.LJIJJ(str, this);
                if (r7 instanceof 0ftK) {
                    int iHashCode = str2.hashCode();
                    PublishService publishService2 = this;
                    publishService2.LJ(iHashCode, new AwS254S0300000_42_I1(publishService2, bitmapLJIIIIZZ, publishModelLJIILJJIL, 12));
                    ((ArrayList) PublishService.LLJJIJIIJIL).add(Integer.valueOf(iHashCode));
                    return;
                }
                if (r7 instanceof 1Xob) {
                    if (ComplianceServiceProvider.LJI().LIZJ(1)) {
                        new 00Eb(this).LIZIZ(10001, (String) null);
                        return;
                    }
                    int iHashCode2 = str2.hashCode();
                    PublishService publishService3 = this;
                    publishService3.LJ(iHashCode2, new C261101Wzi(publishService3, str2, bitmapLJIIIIZZ, publishModelLJIILJJIL));
                    ((ArrayList) PublishService.LLJJIJIIJIL).add(Integer.valueOf(iHashCode2));
                }
            }

            @Override // X.C06WG
            public final void onProgress(int i, Object obj) {
                1Xu7 r0;
                int i2 = i;
                String str4 = str;
                Map map = 0u31.LIZ;
                Integer num = (Integer) ((LinkedHashMap) map).get(str4);
                if (num != null) {
                    map.put(str4, Integer.valueOf(num.intValue() + 1));
                }
                try {
                    if ((obj instanceof 1Xu7) && (r0 = (1Xu7) obj) != null && r0.LJ) {
                        i2 = ((1Xu7) obj).LJFF;
                    }
                    PublishService publishService = this;
                    publishService.LJ(10001, new AwS81S0301000_42_I1(publishService, i2, bitmapLJIIIIZZ, publishModelLJIILJJIL, 0));
                } catch (Exception e) {
                    C055405xg.LJI("PublishForegroundService", e);
                }
            }
        });
        LIZLLL(str, publishModelLJIILJJIL, 2);
    }

    public final Notification LIZJ(Context context, Bitmap bitmap, float f) {
        int i = (int) (100 * f);
        String string = context.getString(2131864367);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('%');
        00EI r1 = LIZIZ(this, context, string, 02y4.LIZIZ(sbLIZ), bitmap);
        int iMin = Math.min(100, i);
        r1.LJIILJJIL = 100;
        r1.LJIILL = iMin;
        boolean z = false;
        r1.LJIILLIIL = false;
        Notification notificationLIZJ = r1.LIZJ();
        if ((C1X0W.LIZ() || Build.VERSION.SDK_INT >= 31) && Build.VERSION.SDK_INT >= 31) {
            try {
                Reflect.on(notificationLIZJ).set("mFgsDeferBehavior", 1);
                z = true;
            } catch (Exception unused) {
            }
        }
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("forceImmediate=");
        sbLIZ2.append(z);
        r2.LIZJ("PublishForegroundService", 02y4.LIZIZ(sbLIZ2));
        return notificationLIZJ;
    }

    public final void LJ(int i, Function0 function0) {
        010Q.LIZJ(new 1Q2o(function0, this, i));
        04Lo.LIZ().getPublishService().LJJLI().LIZLLL("PublishForegroundService", new AwS515S0100000_25_I1(this, 1132));
    }

    public final void LJFF(String str) {
        if (1TXS.LIZ()) {
            if (this.LLJJIJI || this.LL < 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PublishServiceIdleStop check_skipped serviceId=");
                sbLIZ.append(System.identityHashCode(this));
                sbLIZ.append(" startId=");
                sbLIZ.append(this.LL);
                sbLIZ.append(" reason=");
                sbLIZ.append(str);
                sbLIZ.append(" stopRequested=");
                sbLIZ.append(this.LLJJIJI);
                C260741Wz8.LIZLLL(02y4.LIZIZ(sbLIZ));
                return;
            }
            int iLJIILL = C06WW.LJIILL();
            if (iLJIILL != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("PublishServiceIdleStop keep_running serviceId=");
                sbLIZ2.append(System.identityHashCode(this));
                sbLIZ2.append(" startId=");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(" reason=");
                sbLIZ2.append(str);
                sbLIZ2.append(" remaining=");
                sbLIZ2.append(iLJIILL);
                C260741Wz8.LIZLLL(02y4.LIZIZ(sbLIZ2));
                return;
            }
            boolean zStopSelfResult = stopSelfResult(this.LL);
            if (zStopSelfResult) {
                this.LLJJIJI = true;
                if (C261091Wzh.LIZ == this) {
                    C261091Wzh.LIZ = null;
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("PublishServiceIdleStop stop_request serviceId=");
            sbLIZ3.append(System.identityHashCode(this));
            sbLIZ3.append(" startId=");
            sbLIZ3.append(this.LL);
            sbLIZ3.append(" reason=");
            sbLIZ3.append(str);
            sbLIZ3.append(" remaining=");
            sbLIZ3.append(iLJIILL);
            sbLIZ3.append(" accepted=");
            sbLIZ3.append(zStopSelfResult);
            C260741Wz8.LIZLLL(02y4.LIZIZ(sbLIZ3));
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
        if (!03Dk.LJIIJJI && C06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmra5rKyT4H/VlLXJwK47x9HKwR8nCR8HoH6pEY4tRsr9hYNj7f0D6VQ+7toOk99/rLu3QuBPiYD5ybBYIbr8Yyslsc7kbBSSSBhj8aNw==", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/ss/android/ugc/aweme/scheduler/PublishService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/ss/android/ugc/aweme/scheduler/PublishService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        UnsupportedOperationException unsupportedOperationException = new UnsupportedOperationException("Not yet implemented");
        r4.LIZ(11065, "com/ss/android/ugc/aweme/scheduler/PublishService", "onBind", unsupportedOperationException, objArr, this, r11, true);
        throw unsupportedOperationException;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        C260741Wz8.LIZLLL("onCreate");
        C260741Wz8.LIZJ(this);
        try {
            if (((Boolean) 1TUs.LIZ.getValue()).booleanValue() || Build.VERSION.SDK_INT < 34) {
                Notification notificationLIZJ = LIZJ(this, null, 0.0f);
                if (0QVV.LIZ()) {
                    PrintStream printStream = System.err;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("service info---->:");
                    sbLIZ.append(PublishService.class.getCanonicalName());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                startForeground(10001, notificationLIZJ);
            } else {
                startForeground(10001, LIZJ(this, null, 0.0f), 1);
            }
        } catch (Exception unused) {
        }
        C260741Wz8.LIZLLL("onCreate startForeground done");
        C261091Wzh.LIZ = this;
        0AG4 r2 = new 0AG4();
        r2.LIZ(81, "publish_step");
        r2.LJ("network_available", 0r4d.LIZ(04Lo.LIZ) ? "1" : "0");
        r2.LIZ(0, "status");
        047M.LJIIZILJ("parallel_publish_result", r2.LIZ);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        if (1TXS.LIZ()) {
            this.LLJJIJI = true;
            if (C261091Wzh.LIZ == this) {
                C261091Wzh.LIZ = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishServiceIdleStop destroyed serviceId=");
            sbLIZ.append(System.identityHashCode(this));
            sbLIZ.append(" startId=");
            sbLIZ.append(this.LL);
            C260741Wz8.LIZLLL(02y4.LIZIZ(sbLIZ));
        } else {
            C261091Wzh.LIZ = null;
        }
        C260741Wz8.LIZLLL("PublishService onDestroy");
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        String stringExtra;
        super.onStartCommand(intent, i, i2);
        C260741Wz8.LIZLLL("onStartCommand");
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("PUBLISH_ID");
            } catch (Exception unused) {
            }
        } else {
            stringExtra = null;
        }
        if (!1TXS.LIZ()) {
            LIZ(stringExtra);
            this.LL = i2;
            return 2;
        }
        this.LL = i2;
        this.LLJJIJI = false;
        C261091Wzh.LIZ = this;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishServiceIdleStop start enabled=true serviceId=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(" startId=");
        sbLIZ.append(i2);
        sbLIZ.append(" publishId=");
        sbLIZ.append(stringExtra);
        C260741Wz8.LIZLLL(02y4.LIZIZ(sbLIZ));
        LIZ(stringExtra);
        LJFF("onStartCommand");
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        super.onTimeout(i, i2);
        stopSelf();
        System.err.println("PublishService onTimeout");
    }
}
