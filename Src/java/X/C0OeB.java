package X;

import android.database.sqlite.SQLiteException;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.socialbase.downloader.thread.WeakDownloadHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;

/* renamed from: X.0OEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0OEB implements InterfaceC56130OCv {
    public final boolean LJIIIIZZ;
    public final SparseArray<DownloadTask> LIZ = new SparseArray<>();
    public final SparseArray<DownloadTask> LIZIZ = new SparseArray<>();
    public final SparseArray<DownloadTask> LIZJ = new SparseArray<>();
    public final SparseArray<DownloadTask> LIZLLL = new SparseArray<>();
    public final SparseArray<SparseArray<DownloadTask>> LJ = new SparseArray<>();
    public final C56120OCu<Integer, DownloadTask> LJFF = new C56120OCu<>();
    public final LinkedBlockingDeque<DownloadTask> LJI = new LinkedBlockingDeque<>();
    public final WeakDownloadHandler LJIIIZ = new WeakDownloadHandler(Looper.getMainLooper(), this);
    public final InterfaceC36830NaF LJII = C56040OCm.LJIIJJI();

    public C0OEB() {
        this.LJIIIIZZ = C56110OCt.LJFF.LJIIIIZZ("fix_anr_isolate_engine_and_cache", 0) > 0;
    }

    public static void LIZJ(DownloadInfo downloadInfo) {
        try {
            if (downloadInfo.getStatus() == 7 || downloadInfo.getRetryDelayStatus() != EnumC56370ODt.DELAY_RETRY_NONE) {
                downloadInfo.setStatus(5);
                downloadInfo.setRetryDelayStatus(EnumC56370ODt.DELAY_RETRY_NONE);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZ(int i, int i2, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z, boolean z2) {
        if (!this.LJIIIIZZ) {
            LIZIZ(i, i2, iDownloadListener, c0oe3, z, z2);
            return;
        }
        synchronized (this) {
            DownloadTask downloadTaskLJIIL = LJIIL(i);
            if (downloadTaskLJIIL == null) {
                DownloadInfo downloadInfo = this.LJII.getDownloadInfo(i);
                synchronized (this) {
                    if (downloadInfo != null) {
                        if (downloadInfo.getStatus() != -3) {
                            DownloadTask downloadTask = this.LJFF.get(Integer.valueOf(i));
                            if (downloadTask == null) {
                                downloadTask = new DownloadTask(downloadInfo);
                                this.LJFF.put(Integer.valueOf(i), downloadTask);
                            }
                            downloadTask.addDownloadListener(i2, iDownloadListener, c0oe3, z);
                        }
                    }
                }
                return;
            }
            downloadTaskLJIIL.addDownloadListener(i2, iDownloadListener, c0oe3, z);
            DownloadInfo downloadInfo2 = downloadTaskLJIIL.getDownloadInfo();
            if (z2 && downloadInfo2 != null && !LJIILJJIL(i) && ((c0oe3 == C0OE3.MAIN || c0oe3 == C0OE3.NOTIFICATION) && (c0oe3 != C0OE3.NOTIFICATION || downloadInfo2.canShowNotification()))) {
                this.LJIIIZ.post(new 0rFn(iDownloadListener, downloadInfo2.getStatus(), downloadInfo2, downloadTaskLJIIL, c0oe3));
            }
        }
    }

    public final synchronized void LIZIZ(int i, int i2, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z, boolean z2) {
        DownloadTask downloadTaskLJIIL = LJIIL(i);
        if (downloadTaskLJIIL != null) {
            downloadTaskLJIIL.addDownloadListener(i2, iDownloadListener, c0oe3, z);
            DownloadInfo downloadInfo = downloadTaskLJIIL.getDownloadInfo();
            if (z2 && downloadInfo != null && !LJIILJJIL(i) && ((c0oe3 == C0OE3.MAIN || c0oe3 == C0OE3.NOTIFICATION) && (c0oe3 != C0OE3.NOTIFICATION || downloadInfo.canShowNotification()))) {
                this.LJIIIZ.post(new 0rFm(iDownloadListener, downloadInfo, downloadTaskLJIIL, c0oe3));
            }
        } else {
            DownloadInfo downloadInfo2 = this.LJII.getDownloadInfo(i);
            if (downloadInfo2 != null && downloadInfo2.getStatus() != -3) {
                DownloadTask downloadTask = this.LJFF.get(Integer.valueOf(i));
                if (downloadTask == null) {
                    downloadTask = new DownloadTask(downloadInfo2);
                    this.LJFF.put(Integer.valueOf(i), downloadTask);
                }
                downloadTask.addDownloadListener(i2, iDownloadListener, c0oe3, z);
            }
        }
    }

    public final void LIZLLL(int i, boolean z, boolean z2) {
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DeleteFile:");
            sbLIZ.append(z);
            sbLIZ.append(" deleteFileIgnoreSecurity:");
            sbLIZ.append(z2);
            sbLIZ.append("Trace:");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            C56020OCk.LIZLLL(i, "AbsDownloadEngine", "clearDownloadData", 02y4.LIZIZ(sbLIZ));
        }
        DownloadInfo downloadInfo = this.LJII.getDownloadInfo(i);
        if (downloadInfo != null) {
            LIZJ(downloadInfo);
        }
        this.LJIIIZ.post(new 0rJx(i));
        C56040OCm.LJJIIJ(new 0rJt(this, i, z, z2));
    }

    public final void LJ(int i, boolean z, boolean z2) {
        if (!this.LJIIIIZZ) {
            LJFF(i, z, z2);
            return;
        }
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DeleteFile:");
            sbLIZ.append(z);
            sbLIZ.append(" deleteFileIgnoreSecurity:");
            sbLIZ.append(z2);
            C56020OCk.LIZLLL(i, "AbsDownloadEngine", "clearDownloadDataInSubThread", 02y4.LIZIZ(sbLIZ));
        }
        try {
            DownloadInfo downloadInfo = this.LJII.getDownloadInfo(i);
            if (downloadInfo != null) {
                if (z) {
                    if (z2) {
                        new C0OE0(downloadInfo.getSavePath(), downloadInfo.getName(), false, false).LIZ();
                    }
                    C56410ODx.LJ(downloadInfo, z);
                } else {
                    C56410ODx.LJI(downloadInfo.getTempPath(), downloadInfo.getTempName());
                }
                downloadInfo.erase();
            }
            try {
                this.LJII.LJIIIZ(i);
            } catch (SQLiteException unused) {
            }
            synchronized (this) {
                LJIIZILJ(i, 0, -4);
                if (this.LIZJ.get(i) != null) {
                    this.LIZJ.remove(i);
                }
                if (this.LIZIZ.get(i) != null) {
                    this.LIZIZ.remove(i);
                }
                this.LJFF.remove(Integer.valueOf(i));
                C56110OCt.LJIIL(i);
            }
        } catch (Throwable unused2) {
        }
    }

    public final synchronized void LJFF(int i, boolean z, boolean z2) {
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DeleteFile:");
            sbLIZ.append(z);
            sbLIZ.append(" deleteFileIgnoreSecurity:");
            sbLIZ.append(z2);
            C56020OCk.LIZLLL(i, "AbsDownloadEngine", "clearDownloadDataInSubThread", 02y4.LIZIZ(sbLIZ));
        }
        try {
            DownloadInfo downloadInfo = this.LJII.getDownloadInfo(i);
            if (downloadInfo != null) {
                if (z) {
                    if (z2) {
                        new C0OE0(downloadInfo.getSavePath(), downloadInfo.getName(), false, false).LIZ();
                    }
                    C56410ODx.LJ(downloadInfo, z);
                } else {
                    C56410ODx.LJI(downloadInfo.getTempPath(), downloadInfo.getTempName());
                }
                downloadInfo.erase();
            }
            try {
                this.LJII.LJIIIZ(i);
            } catch (SQLiteException unused) {
            }
            LJIIZILJ(i, 0, -4);
            if (this.LIZJ.get(i) != null) {
                this.LIZJ.remove(i);
            }
            if (this.LIZIZ.get(i) != null) {
                this.LIZIZ.remove(i);
            }
            this.LJFF.remove(Integer.valueOf(i));
            C56110OCt.LJIIL(i);
        } catch (Throwable unused2) {
        }
    }

    public abstract C0OEM LJI(int i);

    public abstract void LJII(int i);

    public final void LJIIIIZZ(DownloadTask downloadTask) throws InterruptedException {
        DownloadInfo downloadInfo;
        if (downloadTask == null || (downloadInfo = downloadTask.getDownloadInfo()) == null) {
            return;
        }
        try {
            if (this.LJI.isEmpty()) {
                LJIJJLI(downloadTask);
                this.LJI.put(downloadTask);
                return;
            }
            if (downloadInfo.getEnqueueType() != EnumC56360ODs.ENQUEUE_TAIL) {
                DownloadTask first = this.LJI.getFirst();
                if (first.getDownloadId() == downloadTask.getDownloadId() && LJIILJJIL(downloadTask.getDownloadId())) {
                    return;
                }
                LJIILL(first.getDownloadId());
                LJIJJLI(downloadTask);
                if (first.getDownloadId() != downloadTask.getDownloadId()) {
                    this.LJI.putFirst(downloadTask);
                    return;
                }
                return;
            }
            if (this.LJI.getFirst().getDownloadId() == downloadTask.getDownloadId() && LJIILJJIL(downloadTask.getDownloadId())) {
                return;
            }
            Iterator<DownloadTask> it2 = this.LJI.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                DownloadTask next = it2.next();
                if (next != null && next.getDownloadId() == downloadTask.getDownloadId()) {
                    it2.remove();
                    break;
                }
            }
            this.LJI.put(downloadTask);
            if (C56110OCt.LJFF.LJI("fix_enqueue_tail_duplicated_prepare", true)) {
                return;
            }
            C0OEX c0oex = new C0OEX(downloadTask, this.LJIIIZ);
            if (c0oex.LIZJ.canSkipStatusHandler()) {
                return;
            }
            c0oex.LIZJ.setStatus(1);
        } catch (InterruptedException unused) {
        }
    }

    public final DownloadInfo LJIIIZ(int i) {
        if (!this.LJIIIIZZ) {
            return LJIIJ(i);
        }
        DownloadInfo downloadInfo = this.LJII.getDownloadInfo(i);
        if (downloadInfo != null) {
            return downloadInfo;
        }
        synchronized (this) {
            DownloadTask downloadTask = this.LIZ.get(i);
            if (downloadTask != null) {
                downloadInfo = downloadTask.getDownloadInfo();
            }
        }
        return downloadInfo;
    }

    public final synchronized DownloadInfo LJIIJ(int i) {
        DownloadInfo downloadInfo;
        DownloadTask downloadTask;
        downloadInfo = this.LJII.getDownloadInfo(i);
        if (downloadInfo == null && (downloadTask = this.LIZ.get(i)) != null) {
            downloadInfo = downloadTask.getDownloadInfo();
        }
        return downloadInfo;
    }

    public final synchronized List<DownloadInfo> LJIIJJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        List<DownloadInfo> downloadInfoList = this.LJII.getDownloadInfoList(str);
        if (downloadInfoList != null && !downloadInfoList.isEmpty()) {
            return downloadInfoList;
        }
        ArrayList arrayList = new ArrayList();
        int size = this.LIZ.size();
        for (int i = 0; i < size; i++) {
            DownloadTask downloadTaskValueAt = this.LIZ.valueAt(i);
            if (downloadTaskValueAt != null && downloadTaskValueAt.getDownloadInfo() != null && str.equals(downloadTaskValueAt.getDownloadInfo().getUrl())) {
                arrayList.add(downloadTaskValueAt.getDownloadInfo());
            }
        }
        return arrayList;
    }

    public final DownloadTask LJIIL(int i) {
        DownloadTask downloadTask;
        if (this.LJIIIIZZ) {
            synchronized (this) {
                downloadTask = this.LIZ.get(i);
                if (downloadTask == null && (downloadTask = this.LIZJ.get(i)) == null && (downloadTask = this.LIZIZ.get(i)) == null) {
                    downloadTask = this.LIZLLL.get(i);
                }
            }
            return downloadTask;
        }
        DownloadTask downloadTask2 = this.LIZ.get(i);
        if (downloadTask2 != null) {
            return downloadTask2;
        }
        DownloadTask downloadTask3 = this.LIZJ.get(i);
        if (downloadTask3 != null) {
            return downloadTask3;
        }
        DownloadTask downloadTask4 = this.LIZIZ.get(i);
        return downloadTask4 == null ? this.LIZLLL.get(i) : downloadTask4;
    }

    public final DownloadTask LJIILIIL(int i, int i2) {
        DownloadTask downloadTask;
        synchronized (this) {
            if (i2 == 0) {
                downloadTask = this.LIZ.get(i);
            } else {
                SparseArray<DownloadTask> sparseArray = this.LJ.get(i);
                downloadTask = sparseArray != null ? sparseArray.get(i2) : null;
            }
        }
        return downloadTask;
    }

    public abstract boolean LJIILJJIL(int i);

    public final void LJIILL(int i) {
        if (!this.LJIIIIZZ) {
            LJIILLIIL(i);
            return;
        }
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Trace:");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            C56020OCk.LIZLLL(i, "AbsDownloadEngine", "pause", 02y4.LIZIZ(sbLIZ));
        }
        DownloadInfo downloadInfo = this.LJII.getDownloadInfo(i);
        if (downloadInfo == null || downloadInfo.getStatus() != 11) {
            LJII(i);
            synchronized (this) {
                if (downloadInfo == null) {
                    DownloadTask downloadTask = this.LIZ.get(i);
                    if (downloadTask != null) {
                        new C0OEX(downloadTask, this.LJIIIZ).LJIIIIZZ();
                    }
                } else {
                    LIZJ(downloadInfo);
                    if (downloadInfo.getStatus() == 1) {
                        DownloadTask downloadTask2 = this.LIZ.get(i);
                        if (downloadTask2 != null) {
                            new C0OEX(downloadTask2, this.LJIIIZ).LJIIIIZZ();
                        }
                    } else if (C1e4F.LIZ(downloadInfo.getStatus())) {
                        downloadInfo.setStatus(-2);
                    }
                }
            }
        }
    }

    public final synchronized boolean LJIILLIIL(int i) {
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Trace:");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            C56020OCk.LIZLLL(i, "AbsDownloadEngine", "pause", 02y4.LIZIZ(sbLIZ));
        }
        DownloadInfo downloadInfo = this.LJII.getDownloadInfo(i);
        if (downloadInfo != null && downloadInfo.getStatus() == 11) {
            return false;
        }
        synchronized (this.LIZ) {
            LJII(i);
        }
        if (downloadInfo == null) {
            DownloadTask downloadTask = this.LIZ.get(i);
            if (downloadTask != null) {
                new C0OEX(downloadTask, this.LJIIIZ).LJIIIIZZ();
                return true;
            }
        } else {
            LIZJ(downloadInfo);
            if (downloadInfo.getStatus() == 1) {
                DownloadTask downloadTask2 = this.LIZ.get(i);
                if (downloadTask2 != null) {
                    new C0OEX(downloadTask2, this.LJIIIZ).LJIIIIZZ();
                    return true;
                }
            } else if (C1e4F.LIZ(downloadInfo.getStatus())) {
                downloadInfo.setStatus(-2);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006e A[Catch: all -> 0x008d, TryCatch #0 {, blocks: (B:17:0x0017, B:19:0x0021, B:21:0x0029, B:22:0x002e, B:23:0x0032, B:25:0x0038, B:26:0x0042, B:27:0x0056, B:28:0x005d, B:29:0x006e, B:31:0x0078, B:33:0x0080, B:34:0x0085, B:35:0x0088), top: B:41:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJIIZILJ(int r4, int r5, int r6) {
        /*
            r3 = this;
            monitor-enter(r3)
            r0 = -7
            if (r6 == r0) goto L6e
            r0 = -6
            if (r6 == r0) goto L5d
            r0 = -4
            if (r6 == r0) goto L56
            r0 = -3
            if (r6 == r0) goto L42
            r0 = -1
            if (r6 == r0) goto L6e
            r0 = 7
            if (r6 == r0) goto L32
            r0 = 8
            if (r6 != r0) goto L8b
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r3.LIZ     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r1 = r0.get(r4)     // Catch: java.lang.Throwable -> L8d
            com.ss.android.socialbase.downloader.model.DownloadTask r1 = (com.ss.android.socialbase.downloader.model.DownloadTask) r1     // Catch: java.lang.Throwable -> L8d
            if (r1 == 0) goto L2e
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r3.LIZLLL     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> L8d
            if (r0 != 0) goto L2e
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r3.LIZLLL     // Catch: java.lang.Throwable -> L8d
            r0.put(r4, r1)     // Catch: java.lang.Throwable -> L8d
        L2e:
            r3.LJJ(r4)     // Catch: java.lang.Throwable -> L8d
            goto L8b
        L32:
            boolean r0 = X.C56020OCk.LIZ()     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L8b
            java.lang.String r2 = "AbsDownloadEngine"
            java.lang.String r1 = "refreshDownloadTaskMap"
            java.lang.String r0 = "Retry delay disable"
            X.C56020OCk.LJ(r4, r2, r1, r0)     // Catch: java.lang.Throwable -> L8d
            goto L8b
        L42:
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r3.LIZ     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r1 = r0.get(r4)     // Catch: java.lang.Throwable -> L8d
            com.ss.android.socialbase.downloader.model.DownloadTask r1 = (com.ss.android.socialbase.downloader.model.DownloadTask) r1     // Catch: java.lang.Throwable -> L8d
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L8d
            r0.put(r4, r1)     // Catch: java.lang.Throwable -> L8d
            r3.LJIJ(r4, r5)     // Catch: java.lang.Throwable -> L8d
            r3.LJJ(r4)     // Catch: java.lang.Throwable -> L8d
            goto L8b
        L56:
            r3.LJIJ(r4, r5)     // Catch: java.lang.Throwable -> L8d
            r3.LJJ(r4)     // Catch: java.lang.Throwable -> L8d
            goto L8b
        L5d:
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r3.LIZ     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r1 = r0.get(r4)     // Catch: java.lang.Throwable -> L8d
            com.ss.android.socialbase.downloader.model.DownloadTask r1 = (com.ss.android.socialbase.downloader.model.DownloadTask) r1     // Catch: java.lang.Throwable -> L8d
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L8d
            r0.put(r4, r1)     // Catch: java.lang.Throwable -> L8d
            r3.LJIJ(r4, r5)     // Catch: java.lang.Throwable -> L8d
            goto L8b
        L6e:
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r3.LIZ     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r1 = r0.get(r4)     // Catch: java.lang.Throwable -> L8d
            com.ss.android.socialbase.downloader.model.DownloadTask r1 = (com.ss.android.socialbase.downloader.model.DownloadTask) r1     // Catch: java.lang.Throwable -> L8d
            if (r1 == 0) goto L88
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r3.LIZJ     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> L8d
            if (r0 != 0) goto L85
            android.util.SparseArray<com.ss.android.socialbase.downloader.model.DownloadTask> r0 = r3.LIZJ     // Catch: java.lang.Throwable -> L8d
            r0.put(r4, r1)     // Catch: java.lang.Throwable -> L8d
        L85:
            r3.LJIJ(r4, r5)     // Catch: java.lang.Throwable -> L8d
        L88:
            r3.LJJ(r4)     // Catch: java.lang.Throwable -> L8d
        L8b:
            monitor-exit(r3)
            return
        L8d:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEB.LJIIZILJ(int, int, int):void");
    }

    public final void LJIJ(int i, int i2) {
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Listener hashCode: ");
            sbLIZ.append(i2);
            C56020OCk.LIZLLL(i, "AbsDownloadEngine", "removeTask", 02y4.LIZIZ(sbLIZ));
        }
        if (i2 == 0) {
            this.LIZ.remove(i);
            this.LJ.remove(i);
            return;
        }
        SparseArray<DownloadTask> sparseArray = this.LJ.get(i);
        if (sparseArray == null) {
            this.LIZ.remove(i);
            return;
        }
        sparseArray.remove(i2);
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("After downloadTaskWithListenerMap removeTask taskArray.size: ");
            sbLIZ2.append(sparseArray.size());
            C56020OCk.LIZLLL(i, "AbsDownloadEngine", "removeTask", 02y4.LIZIZ(sbLIZ2));
        }
        if (sparseArray.size() == 0) {
            this.LIZ.remove(i);
            this.LJ.remove(i);
        }
    }

    public final synchronized void LJIJI(int i) {
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Trace:");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            C56020OCk.LIZLLL(i, "AbsDownloadEngine", "restart", 02y4.LIZIZ(sbLIZ));
        }
        DownloadTask downloadTask = this.LIZJ.get(i);
        if (downloadTask != null) {
            DownloadInfo downloadInfo = downloadTask.getDownloadInfo();
            if (downloadInfo != null) {
                downloadInfo.setDownloadFromReserveWifi(false);
            }
            LJIL(downloadTask);
        }
    }

    public final synchronized void LJIJJ(int i) {
        DownloadInfo downloadInfo;
        DownloadTask downloadTask = this.LIZLLL.get(i);
        if (downloadTask == null || (downloadInfo = downloadTask.getDownloadInfo()) == null) {
            return;
        }
        if (downloadInfo.canReStartAsyncTask()) {
            LJIL(downloadTask);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x02ae A[Catch: Exception -> 0x02f8, OutOfMemoryError -> 0x032a, TryCatch #2 {Exception -> 0x02f8, OutOfMemoryError -> 0x032a, blocks: (B:117:0x02ae, B:119:0x02b4, B:121:0x02c9, B:122:0x02d1, B:124:0x02d7, B:126:0x02db, B:127:0x02df, B:129:0x02eb, B:131:0x02f4, B:93:0x0252, B:95:0x0258, B:97:0x0269, B:99:0x0273, B:100:0x0280, B:104:0x0289, B:106:0x028d, B:107:0x0290, B:113:0x02a2, B:115:0x02a8, B:108:0x0295, B:110:0x0299, B:111:0x029c), top: B:152:0x0252 }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02b4 A[Catch: Exception -> 0x02f8, OutOfMemoryError -> 0x032a, TryCatch #2 {Exception -> 0x02f8, OutOfMemoryError -> 0x032a, blocks: (B:117:0x02ae, B:119:0x02b4, B:121:0x02c9, B:122:0x02d1, B:124:0x02d7, B:126:0x02db, B:127:0x02df, B:129:0x02eb, B:131:0x02f4, B:93:0x0252, B:95:0x0258, B:97:0x0269, B:99:0x0273, B:100:0x0280, B:104:0x0289, B:106:0x028d, B:107:0x0290, B:113:0x02a2, B:115:0x02a8, B:108:0x0295, B:110:0x0299, B:111:0x029c), top: B:152:0x0252 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(com.ss.android.socialbase.downloader.model.DownloadTask r12) {
        /*
            Method dump skipped, instructions count: 849
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEB.LJIJJLI(com.ss.android.socialbase.downloader.model.DownloadTask):void");
    }

    public final synchronized void LJIL(DownloadTask downloadTask) {
        if (downloadTask == null) {
            return;
        }
        DownloadInfo downloadInfo = downloadTask.getDownloadInfo();
        if (downloadInfo == null) {
            return;
        }
        downloadInfo.setDownloadFromReserveWifi(false);
        if (downloadInfo.getEnqueueType() != EnumC56360ODs.ENQUEUE_NONE) {
            LJIIIIZZ(downloadTask);
        } else {
            LJIJJLI(downloadTask);
        }
    }

    public final void LJJ(int i) {
        DownloadTask first;
        if (this.LJI.isEmpty()) {
            return;
        }
        DownloadTask first2 = this.LJI.getFirst();
        if (first2 != null && first2.getDownloadId() == i) {
            this.LJI.poll();
        }
        if (this.LJI.isEmpty() || (first = this.LJI.getFirst()) == null) {
            return;
        }
        LJIJJLI(first);
    }

    @Override // X.InterfaceC56130OCv
    public final void handleMsg(Message message) {
        DownloadTask downloadTask;
        int i = message.arg1;
        int i2 = message.arg2;
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Listener hashCode: ");
            sbLIZ.append(i2);
            C56020OCk.LIZLLL(i, "AbsDownloadEngine", "handleMsg", 02y4.LIZIZ(sbLIZ));
        }
        BaseException baseException = HandlerHook.getMessageObj(message.obj) instanceof Exception ? (BaseException) HandlerHook.getMessageObj(message.obj) : null;
        synchronized (this) {
            if (i2 != 0) {
                SparseArray<DownloadTask> sparseArray = this.LJ.get(i);
                if (sparseArray != null) {
                    downloadTask = sparseArray.get(i2);
                }
            }
            downloadTask = this.LIZ.get(i);
            if (downloadTask != null) {
                int i3 = message.what;
                DownloadInfo downloadInfo = downloadTask.getDownloadInfo();
                if (downloadInfo == null) {
                    C56020OCk.LIZJ("AbsDownloadEngine", "notifyDownloadTaskStatus", "DownloadInfo is null\"");
                } else {
                    C0OE3 c0oe3 = C0OE3.MAIN;
                    SparseArray<IDownloadListener> downloadListeners = downloadTask.getDownloadListeners(c0oe3);
                    C0OE3 c0oe32 = C0OE3.NOTIFICATION;
                    SparseArray<IDownloadListener> downloadListeners2 = downloadTask.getDownloadListeners(c0oe32);
                    boolean z = downloadTask.canShowNotification() || downloadInfo.isAutoInstallWithoutNotification();
                    C56450OEb.LIZ(i3, downloadListeners, true, downloadInfo, baseException, c0oe3, downloadTask);
                    C56450OEb.LIZ(i3, downloadListeners2, z, downloadInfo, baseException, c0oe32, downloadTask);
                }
                LJIIZILJ(i, i2, message.what);
            }
        }
    }
}
