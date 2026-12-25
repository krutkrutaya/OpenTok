package X;

import android.database.sqlite.SQLiteException;
import android.os.Looper;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.thread.WeakDownloadHandler;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0OCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56140OCw implements InterfaceC36830NaF {
    public static final AtomicBoolean LLJJJJ = new AtomicBoolean(false);
    public final C0OD1 LL;
    public InterfaceC36840NaG LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public final C56150OCx LLJJJ = new C56150OCx(this);
    public final WeakDownloadHandler LLJJJIL;

    public C56140OCw() {
        this.LLJJJIL = null;
        C56110OCt c56110OCt = C56110OCt.LJFF;
        if (!c56110OCt.LJI("fix_sigbus_downloader_db", false) || C56330ODp.LJIILJJIL() || C56040OCm.LJFF == null) {
            this.LLJJIJI = new C0OD0();
        } else {
            InterfaceC56060OCo interfaceC56060OCo = C56040OCm.LJFF;
            C0NZG c0nzg = new C0NZG(this);
            interfaceC56060OCo.getClass();
            ServiceConnectionC36850NaH serviceConnectionC36850NaH = new ServiceConnectionC36850NaH();
            serviceConnectionC36850NaH.LLJJIJIL = c0nzg;
            this.LLJJIJI = serviceConnectionC36850NaH;
        }
        this.LLJJIJIIJIL = false;
        this.LLJJJIL = new WeakDownloadHandler(Looper.getMainLooper(), this.LLJJJ);
        if (C56110OCt.LIZIZ().optInt("lru_download_info_cache_enable", 0) > 0) {
            this.LL = new 0rFh(this.LLJJIJI);
        } else {
            this.LL = new C0OD1();
        }
        Runnable runnable = new Runnable() { // from class: X.0OD2
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DefaultDownloadCache@22a.<init>$2");
                try {
                    this.LL.a();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DefaultDownloadCache@22a.<init>$2");
                }
                02xm.LIZIZ("DefaultDownloadCache@22a.<init>$2");
            }
        };
        long jLJIIJ = c56110OCt.LJIIJ("delay_init_download_cache_ms", 0L);
        if (jLJIIJ > 0) {
            C56040OCm.LJJIIZI(runnable, jLJIIJ, TimeUnit.MILLISECONDS);
        } else {
            runnable.run();
        }
    }

    public final void LIZ() {
        C0OEB c0oebLJIILIIL = C56040OCm.LJIILIIL();
        synchronized (c0oebLJIILIIL) {
            if (!this.LLJJIJIIJIL) {
                if (C56020OCk.LIZ()) {
                    C56020OCk.LIZIZ("DefaultDownloadCache", "newEnsureDownloadCacheSyncSuccess", "Waiting start");
                }
                a();
                try {
                    c0oebLJIILIIL.wait(5000L);
                } catch (InterruptedException unused) {
                }
                if (C56020OCk.LIZ()) {
                    C56020OCk.LIZIZ("DefaultDownloadCache", "newEnsureDownloadCacheSyncSuccess", "Waiting end");
                }
            }
        }
    }

    @Override // X.InterfaceC36830NaF
    public final void LIZIZ(int i) {
        try {
            updateDownloadInfo(this.LL.getDownloadInfo(i));
            if (!C56330ODp.LJIJ()) {
                this.LLJJIJI.LIZIZ(i);
                return;
            }
            C0OE6 c0oe6LIZ = C0OE5.LIZ(true);
            if (c0oe6LIZ != null) {
                c0oe6LIZ.LIZIZ(i);
            } else {
                this.LLJJIJI.LIZIZ(i);
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZJ() {
        C0OEB c0oebLJIILIIL = C56040OCm.LJIILIIL();
        synchronized (c0oebLJIILIIL) {
            this.LLJJIJIIJIL = true;
            c0oebLJIILIIL.notifyAll();
        }
    }

    public final void LIZLLL(DownloadInfo downloadInfo, boolean z) {
        if (downloadInfo == null) {
            return;
        }
        if (!C56330ODp.LJIJ()) {
            this.LLJJIJI.updateDownloadInfo(downloadInfo);
            return;
        }
        if (z) {
            C0OE6 c0oe6LIZ = C0OE5.LIZ(true);
            if (c0oe6LIZ != null) {
                c0oe6LIZ.updateDownloadInfo(downloadInfo);
            } else {
                this.LLJJIJI.updateDownloadInfo(downloadInfo);
            }
        }
    }

    @Override // X.InterfaceC36830NaF
    public final boolean LJIIIZ(int i) {
        C0OE6 c0oe6LIZ;
        if (!C56330ODp.LJIJ() || (c0oe6LIZ = C0OE5.LIZ(true)) == null) {
            this.LLJJIJI.LJIIIZ(i);
        } else {
            c0oe6LIZ.LJIIIZ(i);
        }
        return this.LL.LJIIIZ(i);
    }

    @Override // X.InterfaceC36830NaF
    public final boolean LJIIJ(int i) {
        C0OE6 c0oe6LIZ;
        try {
            if (!C56330ODp.LJIJ() || (c0oe6LIZ = C0OE5.LIZ(true)) == null) {
                this.LLJJIJI.LJIIJ(i);
            } else {
                c0oe6LIZ.LJIIJ(i);
            }
        } catch (SQLiteException unused) {
        }
        return this.LL.LJIIJ(i);
    }

    @Override // X.InterfaceC36830NaF
    public final void LJIIL(DownloadInfo downloadInfo) {
        this.LL.updateDownloadInfo(downloadInfo);
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJIJI(int i) {
        DownloadInfo downloadInfoLJIJI = this.LL.LJIJI(i);
        LIZLLL(downloadInfoLJIJI, true);
        return downloadInfoLJIJI;
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJI(int i) {
        DownloadInfo downloadInfoLJJI = this.LL.LJJI(i);
        LIZLLL(downloadInfoLJJI, true);
        return downloadInfoLJJI;
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJII(int i, long j) {
        DownloadInfo downloadInfoLJJII = this.LL.LJJII(i, j);
        LIZIZ(i);
        return downloadInfoLJJII;
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJJIL(int i, long j) {
        DownloadInfo downloadInfoLJJJIL = this.LL.LJJJIL(i, j);
        LIZLLL(downloadInfoLJJJIL, false);
        return downloadInfoLJJJIL;
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJJJIZL(int i) {
        DownloadInfo downloadInfoLJJJJIZL = this.LL.LJJJJIZL(i);
        LIZLLL(downloadInfoLJJJJIZL, true);
        return downloadInfoLJJJJIZL;
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJJJJ(int i, long j) {
        DownloadInfo downloadInfoLJJJJJ = this.LL.LJJJJJ(i, j);
        LIZIZ(i);
        return downloadInfoLJJJJJ;
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJJJZ(int i, String str, long j, String str2) {
        DownloadInfo downloadInfoLJJJJZ = this.LL.LJJJJZ(i, str, j, str2);
        LIZLLL(downloadInfoLJJJJZ, true);
        return downloadInfoLJJJJZ;
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJJLIIL(int i) {
        DownloadInfo downloadInfoLJJJLIIL = this.LL.LJJJLIIL(i);
        LIZLLL(downloadInfoLJJJLIIL, true);
        return downloadInfoLJJJLIIL;
    }

    @Override // X.InterfaceC36830NaF
    public final void LJJL(int i) {
        this.LL.LJJL(i);
        this.LLJJIJI.LJJL(i);
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJLIIIJJI(int i, long j) {
        DownloadInfo downloadInfoLJJLIIIJJI = this.LL.LJJLIIIJJI(i, j);
        LIZIZ(i);
        return downloadInfoLJJLIIIJJI;
    }

    @Override // X.InterfaceC36830NaF
    public final boolean LJJLIIIJLJLI() {
        if (this.LLJJIJIIJIL) {
            return true;
        }
        if (this.LL.LLJJIJIIJIL) {
            LIZ();
            return this.LLJJIJIIJIL;
        }
        synchronized (this) {
            if (!this.LLJJIJIIJIL) {
                if (C56020OCk.LIZ()) {
                    C56020OCk.LIZIZ("DefaultDownloadCache", "ensureDownloadCacheSyncSuccess", "Waiting start");
                }
                try {
                    wait(5000L);
                } catch (InterruptedException unused) {
                }
                if (C56020OCk.LIZ()) {
                    C56020OCk.LIZIZ("DefaultDownloadCache", "ensureDownloadCacheSyncSuccess", "Waiting end");
                }
            }
        }
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC36830NaF
    public final Map<Long, C0NYL> LLLILZ(int i) {
        Map<Long, C0NYL> mapLLLILZ = this.LL.LLLILZ(i);
        if (mapLLLILZ != null && !mapLLLILZ.isEmpty()) {
            return mapLLLILZ;
        }
        Map<Long, C0NYL> mapLLLILZ2 = this.LLJJIJI.LLLILZ(i);
        this.LL.g(i, mapLLLILZ2);
        return mapLLLILZ2;
    }

    @Override // X.InterfaceC36830NaF
    public final List<C0NYL> LLZILL(int i) {
        List<C0NYL> listLLZILL = this.LL.LLZILL(i);
        return (listLLZILL == null || listLLZILL.size() == 0) ? this.LLJJIJI.LLZILL(i) : listLLZILL;
    }

    @Override // X.InterfaceC36830NaF
    public final void a() {
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Run isRunInit:");
            sbLIZ.append(LLJJJJ.get());
            C56020OCk.LIZIZ("DefaultDownloadCache", "initImmediately", 02y4.LIZIZ(sbLIZ));
        }
        if (LLJJJJ.compareAndSet(false, true)) {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ("DefaultDownloadCache", "init", "Run");
            }
            C56040OCm.LJIJJLI(C0OD3.SYNC_START);
            SparseArray sparseArray = new SparseArray();
            for (Map.Entry entry : ((ConcurrentHashMap) this.LL.LL).entrySet()) {
                if (((Integer) entry.getKey()).intValue() != 0 && entry.getValue() != null) {
                    sparseArray.put(((Integer) entry.getKey()).intValue(), entry.getValue());
                }
            }
            this.LLJJIJI.s0(sparseArray, this.LL.LJ(), this.LL.LIZJ(), this.LL.LIZLLL(), new C0OD5(this, sparseArray));
        }
    }

    @Override // X.InterfaceC36830NaF
    public final void clearData() {
        try {
            this.LL.clearData();
        } catch (SQLiteException unused) {
        }
        if (!C56330ODp.LJIJ()) {
            this.LLJJIJI.clearData();
            return;
        }
        C0OE6 c0oe6LIZ = C0OE5.LIZ(true);
        if (c0oe6LIZ != null) {
            c0oe6LIZ.clearData();
        } else {
            this.LLJJIJI.clearData();
        }
    }

    @Override // X.InterfaceC36830NaF
    public final void clearMemoryCacheData(double d) {
        try {
            this.LL.clearMemoryCacheData(d);
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC36830NaF
    public final boolean g(int i, Map<Long, C0NYL> map) {
        this.LL.g(i, map);
        this.LLJJIJI.g(i, map);
        return false;
    }

    @Override // X.InterfaceC36830NaF
    public final List<DownloadInfo> getAllDownloadInfo() {
        return this.LL.getAllDownloadInfo();
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo getDownloadInfo(int i) {
        return this.LL.getDownloadInfo(i);
    }

    @Override // X.InterfaceC36830NaF
    public final List<DownloadInfo> getDownloadInfoList(String str) {
        return this.LL.getDownloadInfoList(str);
    }

    @Override // X.InterfaceC36830NaF
    public final List<DownloadInfo> getDownloadInfosByFileExtension(String str) {
        return this.LL.getDownloadInfosByFileExtension(str);
    }

    @Override // X.InterfaceC36830NaF
    public final List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str) {
        return this.LL.getSuccessedDownloadInfosWithMimeType(str);
    }

    @Override // X.InterfaceC36830NaF
    public final List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str) {
        return this.LL.getUnCompletedDownloadInfosWithMimeType(str);
    }

    @Override // X.InterfaceC36830NaF
    public final boolean isDownloadCacheSyncSuccess() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC36830NaF
    public final boolean updateDownloadInfo(DownloadInfo downloadInfo) {
        if (downloadInfo == null) {
            return false;
        }
        boolean zUpdateDownloadInfo = this.LL.updateDownloadInfo(downloadInfo);
        LIZLLL(downloadInfo, true);
        return zUpdateDownloadInfo;
    }
}
