package X;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import com.ss.android.socialbase.downloader.downloader.DownloadService;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0OEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OEG extends C0OEF {
    public static final String LLJJJJLIIL = C0OEG.class.getSimpleName();

    @Override // X.C0OEF, X.C0OEE
    public final void LIZIZ() {
        this.LLJJIJIIJIL = true;
        this.LLJJJ = false;
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZIZ(LLJJJJLIIL, "onStartCommandOnMainThread", "Run");
        }
    }

    @Override // X.C0OEF, X.C0OEE
    public final void LJ() {
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZIZ(LLJJJJLIIL, "onStartCommand", "Run");
        }
        LJI();
    }

    @Override // X.C0OEF
    public final void LJII(Context context, ServiceConnection serviceConnection) {
        try {
            00fM.r3(context, new Intent(context, (Class<?>) DownloadService.class));
        } catch (Throwable unused) {
            LIZIZ();
            ExecutorService executorServiceLJI = C56040OCm.LJI();
            if (executorServiceLJI != null) {
                executorServiceLJI.execute(new Runnable() { // from class: X.0YMb
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("DefaultDownloadServiceHandler@5db3.startFakeService$1");
                        try {
                            this.LL.LJ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("DefaultDownloadServiceHandler@5db3.startFakeService$1");
                        }
                        02xm.LIZIZ("DefaultDownloadServiceHandler@5db3.startFakeService$1");
                    }
                });
            }
        }
    }
}
