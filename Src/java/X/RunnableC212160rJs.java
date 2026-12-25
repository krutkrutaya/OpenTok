package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.util.List;

/* renamed from: X.0rJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC212160rJs implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ 0OE9 LLJJIJI;

    public RunnableC212160rJs(0OE9 r1, List list) {
        this.LLJJIJI = r1;
        this.LL = list;
    }

    public final void LIZ() {
        DownloadInfo downloadInfo;
        0OEB r6 = this.LLJJIJI.LIZ;
        List list = this.LL;
        synchronized (r6) {
            try {
                boolean zLJJI = 0ODx.LJJI(0OCm.LJFF());
                for (int i = 0; i < r6.LIZJ.size(); i++) {
                    DownloadTask downloadTask = (DownloadTask) r6.LIZJ.get(r6.LIZJ.keyAt(i));
                    if (downloadTask != null && (downloadInfo = downloadTask.getDownloadInfo()) != null && ((!downloadInfo.isOnlyWifi() || zLJJI) && (0OCt.LJFF(downloadInfo.getId(), (DownloadInfo) null).LJIIIIZZ("auto_resume", 0) == 1 || (downloadInfo.getMimeType() != null && list.contains(downloadInfo.getMimeType()))))) {
                        downloadInfo.setAutoResumed(true);
                        downloadInfo.setShowNotificationForNetworkResumed(true);
                        r6.LJIL(downloadTask);
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProcessDownloadHandler@bc34.restartAllFailedDownloadTasks$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProcessDownloadHandler@bc34.restartAllFailedDownloadTasks$1");
        }
        02xm.LIZIZ("ProcessDownloadHandler@bc34.restartAllFailedDownloadTasks$1");
    }
}
