package X;

import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.0rFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC211060rFm implements Runnable {
    public final /* synthetic */ IDownloadListener LL;
    public final /* synthetic */ DownloadInfo LLJJIJI;
    public final /* synthetic */ DownloadTask LLJJIJIIJIL;
    public final /* synthetic */ 0OE3 LLJJIJIL;

    public RunnableC211060rFm(IDownloadListener iDownloadListener, DownloadInfo downloadInfo, DownloadTask downloadTask, 0OE3 r4) {
        this.LL = iDownloadListener;
        this.LLJJIJI = downloadInfo;
        this.LLJJIJIIJIL = downloadTask;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        if (this.LL != null) {
            if (this.LLJJIJI.getStatus() == -3) {
                this.LL.onSuccessed(this.LLJJIJI);
                this.LLJJIJIIJIL.removeCallback(this.LLJJIJIL, this.LL);
            } else if (this.LLJJIJI.getStatus() == -1) {
                this.LL.onFailed(this.LLJJIJI, new BaseException(1000, "try add listener for failed task"));
                this.LLJJIJIIJIL.removeCallback(this.LLJJIJIL, this.LL);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsDownloadEngine@9f1b.addDownloadListenerImpl$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsDownloadEngine@9f1b.addDownloadListenerImpl$1");
        }
        02xm.LIZIZ("AbsDownloadEngine@9f1b.addDownloadListenerImpl$1");
    }
}
