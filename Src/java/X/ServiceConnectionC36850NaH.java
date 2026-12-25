package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import android.util.SparseArray;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.socialbase.downloader.downloader.SqlDownloadCacheService;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;

/* renamed from: X.0NaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ServiceConnectionC36850NaH implements InterfaceC36840NaG, ServiceConnection {
    public static boolean LLJJJJJIL;
    public static int LLJJJJLIIL;
    public static long LLJJL;
    public InterfaceC56160OCy LL;
    public C0NZF LLJJIJIL;
    public Future<?> LLJJJIL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public InterfaceC36800NaC LLJJIJIIJIL = null;
    public final RunnableC36860NaI LLJJJ = new Runnable() { // from class: X.0NaI
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C0NZF c0nzf;
            02xm.LIZ("SqlDownloadCacheAidlWrapper@119f.<field>$1");
            try {
                if (!ServiceConnectionC36850NaH.LLJJJJJIL && (c0nzf = this.LL.LLJJIJIL) != null) {
                    ((C0NZG) c0nzf).LIZ.LLJJIJI = new C0OD0();
                    C56020OCk.LIZJ("DefaultDownloadCache", "onRebindError", "Rebind error,use backup sqlDownloadCache");
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("SqlDownloadCacheAidlWrapper@119f.<field>$1");
            }
            02xm.LIZIZ("SqlDownloadCacheAidlWrapper@119f.<field>$1");
        }
    };
    public final CountDownLatch LLJJJJ = new CountDownLatch(1);

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0NaI] */
    public ServiceConnectionC36850NaH() {
        SqlDownloadCacheService.LIZ(C56040OCm.LJFF(), this);
    }

    @Override // X.InterfaceC36830NaF
    public final void LIZIZ(int i) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                interfaceC56160OCy.LIZIZ(i);
            }
        } catch (RemoteException unused) {
        }
    }

    @Override // X.InterfaceC36830NaF
    public final boolean LJIIIZ(int i) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJIIIZ(i);
            }
            return false;
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final boolean LJIIJ(int i) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJIIJ(i);
            }
            return false;
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final void LJIIL(DownloadInfo downloadInfo) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                interfaceC56160OCy.LJIIL(downloadInfo);
            }
        } catch (RemoteException unused) {
        }
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJIJI(int i) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJIJI(i);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJI(int i) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJJI(i);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJII(int i, long j) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJJII(i, j);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJJIL(int i, long j) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJJJIL(i, j);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJJJIZL(int i) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJJJJIZL(i);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJJJJ(int i, long j) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJJJJJ(i, j);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJJJZ(int i, String str, long j, String str2) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJJJJZ(i, str, j, str2);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJJLIIL(int i) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJJJLIIL(i);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final void LJJL(int i) {
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo LJJLIIIJJI(int i, long j) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJJLIIIJJI(i, j);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final boolean LJJLIIIJLJLI() {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.LJJLIIIJLJLI();
            }
            return false;
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final Map<Long, C0NYL> LLLILZ(int i) {
        return null;
    }

    @Override // X.InterfaceC36830NaF
    public final /* bridge */ /* synthetic */ List LLZILL(int i) {
        return null;
    }

    @Override // X.InterfaceC36830NaF
    public final void a() {
    }

    @Override // X.InterfaceC36830NaF
    public final void clearData() {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                interfaceC56160OCy.clearData();
            }
        } catch (RemoteException unused) {
        }
    }

    @Override // X.InterfaceC36830NaF
    public final void clearMemoryCacheData(double d) {
    }

    @Override // X.InterfaceC36830NaF
    public final boolean g(int i, Map<Long, C0NYL> map) {
        return false;
    }

    @Override // X.InterfaceC36830NaF
    public final List<DownloadInfo> getAllDownloadInfo() {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.getAllDownloadInfo();
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final DownloadInfo getDownloadInfo(int i) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.getDownloadInfo(i);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final List<DownloadInfo> getDownloadInfoList(String str) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.getDownloadInfoList(str);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final List<DownloadInfo> getDownloadInfosByFileExtension(String str) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.getDownloadInfosByFileExtension(str);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.getSuccessedDownloadInfosWithMimeType(str);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.getUnCompletedDownloadInfosWithMimeType(str);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC36830NaF
    public final boolean isDownloadCacheSyncSuccess() {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.isDownloadCacheSyncSuccess();
            }
            return false;
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        03OO r4 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        InterfaceC56160OCy interfaceC56160OCy = null;
        03OU r11 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisof7ArWwDDiNPX26P6aaWjf0ChvhEuwzfprWdzskJqD01fPQWesuNYufB14xdsS7buKOna3NPDnQNpGajyt00b8IZAFph5NOYay9OIbxG2Kse0ZIb8aV4BjGJmhKhxaIY2Oc7jV4P1WP0", (String[]) null));
        03Of r1 = r4.LIZIZ(11064, "com/ss/android/socialbase/downloader/db/SqlDownloadCacheAidlWrapper", "onServiceConnected", this, objArr, "void", r11);
        if (r1.LIZ) {
            r4.LIZ(11064, "com/ss/android/socialbase/downloader/db/SqlDownloadCacheAidlWrapper", "onServiceConnected", (Object) null, objArr, this, r11, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        LLJJJJJIL = true;
        this.LLJJIJI.removeCallbacks(this.LLJJJ);
        if (iBinder2 != null) {
            try {
                1PQy r8 = iBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                interfaceC56160OCy = (r8 == null || !(r8 instanceof InterfaceC56160OCy)) ? new 1PQy(iBinder2) : (InterfaceC56160OCy) r8;
            } catch (Throwable unused) {
            }
        }
        this.LL = interfaceC56160OCy;
        this.LLJJJIL = C56040OCm.LJI().submit((Runnable) new 1PQx(this, iBinder2));
        r4.LIZ(11064, "com/ss/android/socialbase/downloader/db/SqlDownloadCacheAidlWrapper", "onServiceConnected", (Object) null, objArr, this, r11, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.LL = null;
        LLJJJJJIL = false;
    }

    @Override // X.InterfaceC36840NaG
    public final void s0(SparseArray sparseArray, HashMap map, List list, List list2, C0OD5 c0od5) {
        C56040OCm.LJI().submit((Runnable) new 1PQw(this, sparseArray, map, list, c0od5));
    }

    @Override // X.InterfaceC36830NaF
    public final boolean updateDownloadInfo(DownloadInfo downloadInfo) {
        try {
            InterfaceC56160OCy interfaceC56160OCy = this.LL;
            if (interfaceC56160OCy != null) {
                return interfaceC56160OCy.updateDownloadInfo(downloadInfo);
            }
            return false;
        } catch (RemoteException unused) {
            return false;
        }
    }
}
