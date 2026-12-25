package X;

import android.content.Intent;
import android.os.IBinder;
import com.ss.android.socialbase.downloader.downloader.DownloadService;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.0OEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface C0OEE<T extends DownloadService> {
    IBinder LIZ(Intent intent);

    void LIZIZ();

    void LIZJ();

    void LIZLLL(DownloadTask downloadTask);

    void LJ();

    void setLogLevel(int i);

    void tryDownload(DownloadTask downloadTask);
}
