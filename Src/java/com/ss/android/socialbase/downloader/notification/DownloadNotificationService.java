package com.ss.android.socialbase.downloader.notification;

import X.02y4;
import X.04Ye;
import X.06FG;
import X.0OCk;
import X.0OCm;
import X.0OCt;
import X.0OE4;
import X.0OE6;
import X.0pk8;
import X.0rFf;
import X.0rFg;
import X.0rJy;
import X.C038303Dk;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class DownloadNotificationService extends Service {
    public static volatile long LLJJJJ;
    public static volatile long LLJJJJJIL;
    public static boolean LLJJJJLIIL;
    public 0pk8 LL;
    public final SparseArray<Notification> LLJJIJI = new SparseArray<>(2);
    public static int LLJJIJIIJIL = -1;
    public static int LLJJIJIL = -1;
    public static boolean LLJJJ = true;
    public static boolean LLJJJIL = false;
    public static long LLJJL = 1000;

    public static void LIZ(NotificationManager notificationManager, int i) {
        boolean z;
        SparseArray allNotificationItems;
        int i2 = LLJJIJIIJIL;
        try {
            if (i2 != i && LLJJIJIL != i) {
                notificationManager.cancel(i);
                return;
            }
            if (i2 == i) {
                LLJJIJIIJIL = 0;
                z = false;
            } else {
                LLJJIJIL = 0;
                z = true;
            }
            try {
                0OE6 r6 = 0OE4.LJ().LIZIZ(i);
                if (!r6.LJJJJJL()) {
                    LLJJJ = false;
                    if (0OCk.LIZ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Yry to stopForeground when is not Foreground, id = ");
                        sbLIZ.append(i);
                        sbLIZ.append(", isIndependentProcess = ");
                        sbLIZ.append(z);
                        0OCk.LIZIZ("DownloadNotificationService", "doCancel", 02y4.LIZIZ(sbLIZ));
                    }
                }
                if (0OCk.LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("StopForeground id = ");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", isIndependentProcess = ");
                    sbLIZ2.append(z);
                    0OCk.LIZIZ("DownloadNotificationService", "doCancel", 02y4.LIZIZ(sbLIZ2));
                }
                r6.LJIJJLI(true);
            } catch (Throwable unused) {
            }
            try {
                notificationManager.cancel(i);
            } catch (Throwable unused2) {
            }
            if (LLJJJ && (allNotificationItems = 0rJy.LIZ().getAllNotificationItems()) != null) {
                for (int size = allNotificationItems.size() - 1; size >= 0; size--) {
                }
            }
        } catch (Throwable unused3) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00a5 A[Catch: all -> 0x00be, TryCatch #1 {all -> 0x00be, blocks: (B:29:0x0044, B:31:0x004e, B:33:0x0054, B:35:0x0059, B:41:0x0072, B:43:0x0078, B:45:0x007e, B:49:0x009f, B:50:0x00a1, B:48:0x009c, B:51:0x00a5, B:53:0x00ab, B:36:0x0066), top: B:63:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ab A[Catch: all -> 0x00be, TRY_LEAVE, TryCatch #1 {all -> 0x00be, blocks: (B:29:0x0044, B:31:0x004e, B:33:0x0054, B:35:0x0059, B:41:0x0072, B:43:0x0078, B:45:0x007e, B:49:0x009f, B:50:0x00a1, B:48:0x009c, B:51:0x00a5, B:53:0x00ab, B:36:0x0066), top: B:63:0x0044 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.app.NotificationManager r6, int r7, android.app.Notification r8) {
        /*
            boolean r0 = com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJJ
            r2 = 1
            if (r0 == 0) goto L11
            int r1 = com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJIJIIJIL
            if (r1 == r7) goto L11
            int r0 = com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJIJIL
            if (r0 == r7) goto L11
            if (r1 == 0) goto L28
            if (r0 == 0) goto L28
        L11:
            int r0 = com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJIJIIJIL
            if (r0 == r7) goto L19
            int r0 = com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJIJIL
            if (r0 != r7) goto Lbe
        L19:
            boolean r0 = com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJJIL
            if (r0 == 0) goto Lbe
            int r0 = r8.flags
            r0 = r0 & 2
            if (r0 != 0) goto Lbe
            LIZ(r6, r7)
            goto Lbe
        L28:
            boolean r0 = com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJJIL
            if (r0 == 0) goto L33
            int r0 = r8.flags
            r0 = r0 & 2
            if (r0 != 0) goto L33
            goto L11
        L33:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r1 < r0) goto L44
            java.lang.String r0 = r8.getChannelId()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L44
            goto L11
        L44:
            X.0OE4 r0 = X.0OE4.LJ()     // Catch: java.lang.Throwable -> Lbe
            int r0 = r0.LIZJ(r7)     // Catch: java.lang.Throwable -> Lbe
            if (r0 != r2) goto L66
            boolean r0 = X.0ODp.LJIIL()     // Catch: java.lang.Throwable -> Lbe
            if (r0 != 0) goto L66
            r4 = 1
            int r0 = com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJIJIL     // Catch: java.lang.Throwable -> Lbe
            if (r0 != 0) goto Lbe
        L59:
            X.0OE4 r0 = X.0OE4.LJ()     // Catch: java.lang.Throwable -> Lbe
            X.0OE6 r5 = r0.LIZIZ(r7)     // Catch: java.lang.Throwable -> Lbe
            boolean r0 = r5.LJ()     // Catch: java.lang.Throwable -> Lbe
            goto L6c
        L66:
            r4 = 0
            int r0 = com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lbe
            if (r0 != 0) goto Lbe
            goto L59
        L6c:
            java.lang.String r3 = "doNotify"
            java.lang.String r2 = "DownloadNotificationService"
            if (r0 == 0) goto La5
            boolean r0 = r5.LJJJJJL()     // Catch: java.lang.Throwable -> Lbe
            if (r0 != 0) goto La5
            boolean r0 = X.0OCk.LIZ()     // Catch: java.lang.Throwable -> Lbe
            if (r0 == 0) goto L99
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = "StartForeground, id = "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbe
            r1.append(r7)     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = ", isIndependentProcess = "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbe
            r1.append(r4)     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbe
            X.0OCk.LIZIZ(r2, r3, r0)     // Catch: java.lang.Throwable -> Lbe
        L99:
            if (r4 == 0) goto L9c
            goto L9f
        L9c:
            com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJIJIIJIL = r7     // Catch: java.lang.Throwable -> Lbe
            goto La1
        L9f:
            com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJIJIL = r7     // Catch: java.lang.Throwable -> Lbe
        La1:
            r5.LJJJJI(r7, r8)     // Catch: java.lang.Throwable -> Lbe
            goto Lbe
        La5:
            boolean r0 = X.0OCk.LIZ()     // Catch: java.lang.Throwable -> Lbe
            if (r0 == 0) goto Lbe
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = "CanStartForeground = true, but proxy can not startForeground, isIndependentProcess = "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbe
            r1.append(r4)     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbe
            X.0OCk.LIZIZ(r2, r3, r0)     // Catch: java.lang.Throwable -> Lbe
        Lbe:
            long r3 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lcd
            long r1 = com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJJJ     // Catch: java.lang.Throwable -> Lcd
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 >= 0) goto Lca
            com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LLJJJJ = r3     // Catch: java.lang.Throwable -> Lcd
        Lca:
            r6.notify(r7, r8)     // Catch: java.lang.Throwable -> Lcd
        Lcd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.socialbase.downloader.notification.DownloadNotificationService.LIZJ(android.app.NotificationManager, int, android.app.Notification):void");
    }

    public final void LIZIZ(NotificationManager notificationManager, int i, Notification notification) {
        synchronized (this.LLJJIJI) {
            int iIndexOfKey = this.LLJJIJI.indexOfKey(i);
            if (iIndexOfKey >= 0 && iIndexOfKey < this.LLJJIJI.size()) {
                this.LLJJIJI.setValueAt(iIndexOfKey, notification);
                return;
            }
            long jCurrentTimeMillis = LLJJL - (System.currentTimeMillis() - LLJJJJ);
            if (jCurrentTimeMillis <= 0) {
                jCurrentTimeMillis = 0;
            } else if (jCurrentTimeMillis > 20000) {
                jCurrentTimeMillis = 20000;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() + jCurrentTimeMillis;
            LLJJJJJIL = jCurrentTimeMillis2;
            LLJJJJ = jCurrentTimeMillis2;
            if (jCurrentTimeMillis <= 0) {
                LIZJ(notificationManager, i, notification);
            } else if (this.LL != null) {
                synchronized (this.LLJJIJI) {
                    this.LLJJIJI.put(i, notification);
                }
                this.LL.LIZ(jCurrentTimeMillis, new 0rFg(this, notificationManager, i));
            }
        }
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, false);
        }
        if (!C038303Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new C051903Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofTN91YUCwRBXGmML33HyHQIpfp51rAsbs79K/icgE9Ks2TVlRW9R1MBSiAP7yAsWE4G0L7GahHYS/jHqpzVHbGmR8hOkCVAxPn10oUi3StzTj0jdLG/UIKk1yZMIok=", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11065, "com/ss/android/socialbase/downloader/notification/DownloadNotificationService", "onBind", this, objArr, "android.os.IBinder", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11065, "com/ss/android/socialbase/downloader/notification/DownloadNotificationService", "onBind", null, objArr, this, c03ou, false);
            return (IBinder) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        c03oo.LIZ(11065, "com/ss/android/socialbase/downloader/notification/DownloadNotificationService", "onBind", null, objArr, this, c03ou, true);
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        if (this.LL == null) {
            0pk8 r0 = new 0pk8();
            this.LL = r0;
            r0.LIZJ.start();
        }
        0OCm.LJJ(this);
        0OCt r5 = 0OCt.LJFF;
        int iLJIIIIZZ = r5.LJIIIIZZ("download_service_foreground", 0);
        if ((iLJIIIIZZ == 1 || iLJIIIIZZ == 3) && LLJJIJIIJIL == -1) {
            LLJJIJIIJIL = 0;
        }
        if ((iLJIIIIZZ == 2 || iLJIIIIZZ == 3) && LLJJIJIL == -1) {
            LLJJIJIL = 0;
        }
        LLJJJIL = r5.LJI("non_going_notification_foreground", false);
        LLJJJJLIIL = r5.LJI("notify_too_fast", true);
        long jLJIIJ = r5.LJIIJ("notification_time_window", 1000L);
        LLJJL = jLJIIJ;
        if (jLJIIJ < 0 || jLJIIJ > 1200) {
            LLJJL = 1000L;
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        0pk8 r0 = this.LL;
        if (r0 != null) {
            try {
                r0.LIZJ.quit();
            } catch (Throwable unused) {
            }
            this.LL = null;
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        0pk8 r3;
        if (intent == null) {
            return 2;
        }
        String action = intent.getAction();
        if (TextUtils.isEmpty(action) || (r3 = this.LL) == null) {
            return 2;
        }
        r3.LIZ(0L, new 0rFf(this, intent, action));
        return 2;
    }
}
