package X;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService2;

/* renamed from: X.1Pab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC226331Pab implements Runnable {
    public final /* synthetic */ BgVideoBroadcastService2 LL;

    public RunnableC226331Pab(BgVideoBroadcastService2 bgVideoBroadcastService2) {
        this.LL = bgVideoBroadcastService2;
    }

    public final void LIZ() {
        if (BgVideoBroadcastService2.LLJZ) {
            Context context = this.LL;
            context.getClass();
            int i = Build.VERSION.SDK_INT;
            if (i >= 26) {
                NotificationChannel notificationChannel = new NotificationChannel("video_live_recall_notify", "TikTok Video Live", 4);
                notificationChannel.setLockscreenVisibility(1);
                notificationChannel.setSound(null, null);
                notificationChannel.enableVibration(false);
                NotificationManager notificationManager = ((BgVideoBroadcastService2) context).LL;
                if (notificationManager != null) {
                    notificationManager.createNotificationChannel(notificationChannel);
                }
            }
            Intent intent = new Intent();
            intent.setClassName(context, BgVideoBroadcastService2.LLJLILLLLZIIL);
            intent.setAction("broadcast_click_notification");
            intent.putExtra("broadcast_click_notification", true);
            intent.putExtra("is_from_recall", true);
            intent.putExtra("is_live_pause", BgVideoBroadcastService2.LLJLL);
            intent.setFlags(268435456);
            PendingIntent activity = PendingIntent.getActivity(context, (int) System.currentTimeMillis(), intent, 201326592);
            00EI r4 = i >= 26 ? new 00EI(context, "video_live_recall_notify") : new 00EI(context, (String) null);
            r4.LJI("TikTok");
            r4.LJFF(C2372050n.LJIJI(2131858178));
            r4.LJJIIZI.icon = 2130975527;
            r4.LJIIJ = 2;
            r4.LJI = activity;
            r4.LJIJJ = "msg";
            r4.LJ(true);
            NotificationManager notificationManager2 = ((BgVideoBroadcastService2) context).LL;
            if (notificationManager2 != null) {
                notificationManager2.notify(2131401932, r4.LIZJ());
            }
            BgVideoBroadcastService2.LIZJ(true);
            ((BgVideoBroadcastService2) context).LLJJJJ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" showRecallNotification ");
            sbLIZ.append(((BgVideoBroadcastService2) context).LLJJJJ);
            06Q7.LIZIZ("BgVideoBroadcastService2", 02y4.LIZIZ(sbLIZ));
        }
        0hsp.LIZ(1);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BgVideoBroadcastService2@dcbe.recallNotificationRunnable$2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BgVideoBroadcastService2@dcbe.recallNotificationRunnable$2$1");
        }
        02xm.LIZIZ("BgVideoBroadcastService2@dcbe.recallNotificationRunnable$2$1");
    }
}
