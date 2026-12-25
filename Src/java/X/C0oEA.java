package X;

import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.0OEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OEA implements Runnable {
    public final /* synthetic */ DownloadTask LL;
    public final /* synthetic */ C0OE9 LLJJIJI;

    public C0OEA(C0OE9 c0oe9, DownloadTask downloadTask) {
        this.LLJJIJI = c0oe9;
        this.LL = downloadTask;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProcessDownloadHandler@bc34.tryDownloadWithEngine$1");
        try {
            this.LLJJIJI.LIZJ.LIZLLL(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProcessDownloadHandler@bc34.tryDownloadWithEngine$1");
        }
        02xm.LIZIZ("ProcessDownloadHandler@bc34.tryDownloadWithEngine$1");
    }
}
