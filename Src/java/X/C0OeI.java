package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.RemoteException;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.downloader.IndependentProcessDownloadService;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0OEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OEI extends C0OEF implements ServiceConnection {
    public static final String LLJL = C0OEI.class.getSimpleName();
    public 1bVY LLJJJJLIIL;
    public C0OE7 LLJJL;
    public int LLJJLIIIJLLLLLLLZ = -1;

    @Override // X.C0OEF, X.C0OEE
    public final IBinder LIZ(Intent intent) throws JSONException {
        String str = LLJL;
        if (intent != null && intent.getBooleanExtra("fix_downloader_db_sigbus", false)) {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ(str, "onBind", "Downloader process sync database on main process");
            }
            try {
                if (C56110OCt.LJII == null) {
                    C56110OCt.LJII = new JSONObject();
                }
                C56110OCt.LJII.put("fix_sigbus_downloader_db", 1);
            } catch (JSONException unused) {
            }
        }
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZIZ(str, "onBind", "IndependentDownloadBinder");
        }
        return new 1bVw();
    }

    @Override // X.C0OEF, X.C0OEE
    public final void LIZJ() {
        if (this.LLJJJJLIIL == null) {
            LJII(C56040OCm.LJFF(), this);
        }
    }

    @Override // X.C0OEF, X.C0OEE
    public final void LIZLLL(DownloadTask downloadTask) {
        if (downloadTask == null) {
            return;
        }
        C0OE4.LJ().LJIIIIZZ(downloadTask.getDownloadId(), true);
        C0OEB c0oebLJIILIIL = C56040OCm.LJIILIIL();
        if (c0oebLJIILIIL != null) {
            c0oebLJIILIIL.LJIL(downloadTask);
        }
    }

    @Override // X.C0OEF
    public final void LJII(Context context, ServiceConnection serviceConnection) {
        try {
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ(LLJL, "startService", "BindService");
            }
            Intent intent = new Intent(context, (Class<?>) IndependentProcessDownloadService.class);
            if (C56330ODp.LJIILJJIL()) {
                intent.putExtra("fix_downloader_db_sigbus", C56110OCt.LJFF.LJI("fix_sigbus_downloader_db", false));
            }
            if (serviceConnection != null) {
                03Ir.LJJIJIIJIL(context, intent, serviceConnection, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofPP81MBTC5OTGWTfGcxjUssrEeSj5Y5jZ4cfu3+JG43M8zZaMmR4noFkbM8S3II31cR9hewxAaecxkTFKM4iqYn+bA3pKK/thlGShuTGMzjKrIfv/kjNlS1ivvwbgW/4GpmxOnsMclhJwu6JsaoazdINK8c", (String[]) null));
            }
            00fM.r3(context, intent);
        } catch (Throwable unused) {
        }
    }

    public final void LJIIIIZZ() {
        SparseArray<List<DownloadTask>> sparseArrayClone;
        try {
            synchronized (this.LLJJIJI) {
                sparseArrayClone = this.LLJJIJI.clone();
                this.LLJJIJI.clear();
            }
            if (sparseArrayClone == null || sparseArrayClone.size() <= 0 || C56040OCm.LJIILIIL() == null) {
                return;
            }
            for (int i = 0; i < sparseArrayClone.size(); i++) {
                List<DownloadTask> list = sparseArrayClone.get(sparseArrayClone.keyAt(i));
                if (list != null) {
                    Iterator<DownloadTask> it2 = list.iterator();
                    while (it2.hasNext()) {
                        DownloadTask next = it2.next();
                        try {
                            this.LLJJJJLIIL.LLJIJIL(next == null ? null : new 1bVt(next));
                        } catch (RemoteException unused) {
                        }
                    }
                }
            }
        } catch (Throwable th) {
            String str = LLJL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception:");
            sbLIZ.append(th);
            C56020OCk.LIZJ(str, "resumePendingTaskForIndependent", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        this.LLJJJJLIIL = null;
        C0OE7 c0oe7 = this.LLJJL;
        if (c0oe7 != null) {
            ((C0OE8) c0oe7).LIZ = null;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        1bVY r1;
        IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        1bVY r9 = null;
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofPP81MBTC5OTGWTfGcxjUssrEeSj5Y5jZ4cfu3+JG43M8zZaMmR4noZi4GDN09pUALiuL0J0t8vUKuVS4ndnprE7BzZDxY1ruCTOvlFrMoOk58CdR5/cARRgBfPOYMpKPtCPujxmjOTVPl3WWd2yb6Z", (String[]) null));
        03Of r13 = r5.LIZIZ(11064, "com/ss/android/socialbase/downloader/impls/IndependentDownloadServiceHandler", "onServiceConnected", this, objArr, "void", r12);
        if (r13.LIZ) {
            r5.LIZ(11064, "com/ss/android/socialbase/downloader/impls/IndependentDownloadServiceHandler", "onServiceConnected", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r13.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZIZ(LLJL, "onServiceConnected", "Run");
        }
        if (iBinder2 == null) {
            r1 = null;
        } else {
            1bVY r14 = iBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
            r1 = (r14 == null || !(r14 instanceof 1bVY)) ? new 1bVX(iBinder2) : r14;
        }
        this.LLJJJJLIIL = r1;
        C0OE7 c0oe7 = this.LLJJL;
        if (c0oe7 != null) {
            C0OE8 c0oe8 = (C0OE8) c0oe7;
            if (iBinder2 != null) {
                1bVY r92 = iBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                r9 = (r92 == null || !(r92 instanceof 1bVY)) ? new 1bVX(iBinder2) : r92;
            }
            c0oe8.LIZ = r9;
            if (C56330ODp.LJIILJJIL()) {
                0rK8 r2 = new 0rK8();
                if (c0oe8.LIZ != null) {
                    try {
                        c0oe8.LIZ.LLLLZIL(new 1bWL(r2));
                    } catch (RemoteException unused) {
                    }
                }
            }
        }
        if (C56020OCk.LIZ()) {
            String str = LLJL;
            StringBuilder sb = new StringBuilder("AidlService!=null");
            sb.append(this.LLJJJJLIIL != null);
            sb.append(" pendingTasks.size:");
            sb.append(this.LLJJIJI.size());
            C56020OCk.LIZIZ(str, "onServiceConnected", sb.toString());
        }
        if (this.LLJJJJLIIL != null) {
            C0OE4 c0oe4LJ = C0OE4.LJ();
            synchronized (c0oe4LJ.LIZIZ) {
                Iterator it2 = ((ArrayList) c0oe4LJ.LIZIZ).iterator();
                while (it2.hasNext()) {
                    1UmB r0 = (1UmB) it2.next();
                    if (r0 != null) {
                        r0.LIZ();
                    }
                }
            }
            this.LLJJIJIIJIL = true;
            this.LLJJJ = false;
            int i = this.LLJJLIIIJLLLLLLLZ;
            if (i != -1) {
                try {
                    this.LLJJJJLIIL.setLogLevel(i);
                } catch (RemoteException unused2) {
                }
            }
            if (this.LLJJJJLIIL != null) {
                LJIIIIZZ();
            }
        }
        r5.LIZ(11064, "com/ss/android/socialbase/downloader/impls/IndependentDownloadServiceHandler", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZIZ(LLJL, "onServiceDisconnected", "Run");
        }
        this.LLJJJJLIIL = null;
        this.LLJJIJIIJIL = false;
        C0OE7 c0oe7 = this.LLJJL;
        if (c0oe7 != null) {
            ((C0OE8) c0oe7).LIZ = null;
        }
    }

    @Override // X.C0OEF, X.C0OEE
    public final void setLogLevel(int i) {
        1bVY r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            this.LLJJLIIIJLLLLLLLZ = i;
        } else {
            try {
                r0.setLogLevel(i);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // X.C0OEF, X.C0OEE
    public final void tryDownload(DownloadTask downloadTask) {
        if (downloadTask == null) {
            return;
        }
        if (C56020OCk.LIZ()) {
            String str = LLJL;
            int downloadId = downloadTask.getDownloadId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AidlService == null:");
            sbLIZ.append(this.LLJJJJLIIL == null);
            C56020OCk.LIZLLL(downloadId, str, "tryDownload", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LLJJJJLIIL == null) {
            LJFF(downloadTask);
            LJII(C56040OCm.LJFF(), this);
        } else {
            LJIIIIZZ();
            try {
                this.LLJJJJLIIL.LLJIJIL(new 1bVt(downloadTask));
            } catch (RemoteException unused) {
            }
        }
    }
}
