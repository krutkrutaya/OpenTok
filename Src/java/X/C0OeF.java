package X;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Binder;
import android.os.IBinder;
import android.os.Looper;
import android.util.SparseArray;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0OEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0OEF implements C0OEE {
    public static final String LLJJJJJIL = C0OEF.class.getSimpleName();
    public WeakReference<Service> LL;
    public volatile boolean LLJJIJIL;
    public final SparseArray<List<DownloadTask>> LLJJIJI = new SparseArray<>();
    public volatile boolean LLJJIJIIJIL = false;
    public volatile boolean LLJJJ = false;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final C0OEH LLJJJJ = new Runnable() { // from class: X.0OEH
        public final void LIZ() {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ(C0OEF.LLJJJJJIL, "debounceStartServiceRunnable_run", "Try startService");
            }
            if (this.LL.LLJJIJIIJIL) {
                return;
            }
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ(C0OEF.LLJJJJJIL, "debounceStartServiceRunnable_run", "Try startService Error");
            }
            this.LL.LJII(C56040OCm.LJFF(), null);
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("AbsDownloadServiceHandler@457.<field>$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("AbsDownloadServiceHandler@457.<field>$1");
            }
            02xm.LIZIZ("AbsDownloadServiceHandler@457.<field>$1");
        }
    };

    @Override // X.C0OEE
    public IBinder LIZ(Intent intent) {
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZIZ(LLJJJJJIL, "onBind", "OnBind Abs");
        }
        return new Binder();
    }

    @Override // X.C0OEE
    public void LIZIZ() {
    }

    @Override // X.C0OEE
    public void LIZJ() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZIZ(LLJJJJJIL, "startService", "Run StartService");
        }
        LJII(C56040OCm.LJFF(), null);
    }

    @Override // X.C0OEE
    public void LIZLLL(DownloadTask downloadTask) {
    }

    @Override // X.C0OEE
    public void LJ() {
    }

    public final void LJFF(DownloadTask downloadTask) {
        if (downloadTask == null) {
            return;
        }
        int downloadId = downloadTask.getDownloadId();
        synchronized (this.LLJJIJI) {
            if (C56020OCk.LIZ()) {
                String str = LLJJJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PendingTasks.size:");
                sbLIZ.append(this.LLJJIJI.size());
                C56020OCk.LIZLLL(downloadId, str, "pendDownloadTask", 02y4.LIZIZ(sbLIZ));
            }
            List<DownloadTask> arrayList = this.LLJJIJI.get(downloadId);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                this.LLJJIJI.put(downloadId, arrayList);
            }
            if (C56020OCk.LIZ()) {
                String str2 = LLJJJJJIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Before taskArray.size:");
                sbLIZ2.append(arrayList.size());
                C56020OCk.LIZLLL(downloadId, str2, "pendDownloadTask", 02y4.LIZIZ(sbLIZ2));
            }
            arrayList.add(downloadTask);
            if (C56020OCk.LIZ()) {
                String str3 = LLJJJJJIL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("After pendingTasks.size:");
                sbLIZ3.append(this.LLJJIJI.size());
                C56020OCk.LIZLLL(downloadId, str3, "pendDownloadTask", 02y4.LIZIZ(sbLIZ3));
            }
        }
    }

    public final void LJI() {
        SparseArray<List<DownloadTask>> sparseArrayClone;
        synchronized (this.LLJJIJI) {
            if (C56020OCk.LIZ()) {
                String str = LLJJJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PendingTasks.size:");
                sbLIZ.append(this.LLJJIJI.size());
                C56020OCk.LIZIZ(str, "resumePendingTask", 02y4.LIZIZ(sbLIZ));
            }
            sparseArrayClone = this.LLJJIJI.clone();
            this.LLJJIJI.clear();
        }
        C0OEB c0oebLJIILIIL = C56040OCm.LJIILIIL();
        if (c0oebLJIILIIL != null) {
            for (int i = 0; i < sparseArrayClone.size(); i++) {
                List<DownloadTask> list = sparseArrayClone.get(sparseArrayClone.keyAt(i));
                if (list != null) {
                    for (DownloadTask downloadTask : list) {
                        if (C56020OCk.LIZ()) {
                            C56020OCk.LIZLLL(downloadTask.getDownloadId(), LLJJJJJIL, "resumePendingTask", "Resume Task");
                        }
                        c0oebLJIILIIL.LJIL(downloadTask);
                    }
                }
            }
        }
    }

    public void LJII(Context context, ServiceConnection serviceConnection) {
    }

    @Override // X.C0OEE
    public void setLogLevel(int i) {
        C56020OCk.LIZ = i;
    }

    @Override // X.C0OEE
    public void tryDownload(DownloadTask downloadTask) {
        if (downloadTask == null) {
            return;
        }
        boolean zLJI = C56110OCt.LJFF(downloadTask.getDownloadId(), null).LJI("ignore_service_alive", false);
        if (!this.LLJJIJIIJIL) {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZLLL(downloadTask.getDownloadId(), LLJJJJJIL, "tryDownload", "Service is not alive");
            }
            if (!zLJI) {
                LJFF(downloadTask);
            }
            if (this.LLJJJ) {
                this.LLJJJIL.removeCallbacks(this.LLJJJJ);
                00fM.LJJZZI(10L, this.LLJJJIL, this.LLJJJJ);
            } else {
                if (C56020OCk.LIZ()) {
                    C56020OCk.LIZLLL(downloadTask.getDownloadId(), LLJJJJJIL, "tryDownload", "Do StartService");
                }
                LJII(C56040OCm.LJFF(), null);
                this.LLJJJ = true;
            }
        }
        if (this.LLJJIJIIJIL || zLJI) {
            if (this.LLJJIJI.get(downloadTask.getDownloadId()) != null) {
                synchronized (this.LLJJIJI) {
                    if (this.LLJJIJI.get(downloadTask.getDownloadId()) != null) {
                        this.LLJJIJI.remove(downloadTask.getDownloadId());
                    }
                }
            }
            C0OEB c0oebLJIILIIL = C56040OCm.LJIILIIL();
            if (c0oebLJIILIIL != null) {
                c0oebLJIILIIL.LJIL(downloadTask);
            }
            LJI();
        }
    }
}
