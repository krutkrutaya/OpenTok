package X;

import android.app.Notification;
import android.app.NotificationManager;
import com.ss.android.socialbase.downloader.notification.DownloadNotificationService;

/* renamed from: X.0rFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC211000rFg implements Runnable {
    public final /* synthetic */ NotificationManager LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ DownloadNotificationService LLJJIJIIJIL;

    public RunnableC211000rFg(DownloadNotificationService downloadNotificationService, NotificationManager notificationManager, int i) {
        this.LLJJIJIIJIL = downloadNotificationService;
        this.LL = notificationManager;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Notification notification;
        02xm.LIZ("DownloadNotificationService@f064.doImportantNotify$1");
        try {
            DownloadNotificationService downloadNotificationService = this.LLJJIJIIJIL;
            NotificationManager notificationManager = this.LL;
            int i = this.LLJJIJI;
            synchronized (downloadNotificationService.LLJJIJI) {
                notification = (Notification) downloadNotificationService.LLJJIJI.get(i);
                downloadNotificationService.LLJJIJI.remove(i);
            }
            if (notification != null) {
                DownloadNotificationService.LIZJ(notificationManager, i, notification);
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("DownloadNotificationService@f064.doImportantNotify$1");
    }
}
