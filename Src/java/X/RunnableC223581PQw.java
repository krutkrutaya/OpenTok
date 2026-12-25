package X;

import android.os.RemoteException;
import android.util.SparseArray;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1PQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC223581PQw implements Runnable {
    public final /* synthetic */ SparseArray LL;
    public final /* synthetic */ HashMap LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ 0OD4 LLJJIJIL;
    public final /* synthetic */ 0NaH LLJJJ;

    public RunnableC223581PQw(0NaH r1, SparseArray sparseArray, HashMap map, List list, 0OD5 r5) {
        this.LLJJJ = r1;
        this.LL = sparseArray;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r5;
    }

    public final void LIZ() {
        boolean z;
        0OD5 r0;
        Future future;
        0NaH r2 = this.LLJJJ;
        0NaE r1 = new 0NaE(this);
        synchronized (r2) {
            0OCy r02 = r2.LL;
            if (r02 != null) {
                try {
                    r02.l0(r1);
                } catch (RemoteException unused) {
                }
            } else {
                r2.LLJJIJIIJIL = r1;
            }
        }
        try {
            z = !this.LLJJJ.LLJJJJ.await(Mp4ScreenVideoLoadTimeout.CONTROL, TimeUnit.MILLISECONDS);
            if (z && (future = this.LLJJJ.LLJJJIL) != null) {
                future.cancel(true);
            }
        } catch (Throwable unused2) {
            z = false;
        }
        0NaH r12 = this.LLJJJ;
        boolean z2 = (this.LLJJIJI == null || this.LLJJIJIIJIL == null) ? false : true;
        r12.getClass();
        try {
            0OCy r03 = r12.LL;
            if (r03 != null) {
                r03.h3(z2);
            }
        } catch (RemoteException unused3) {
        }
        if (!z || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        r0.LIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SqlDownloadCacheAidlWrapper@119f.init$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SqlDownloadCacheAidlWrapper@119f.init$1");
        }
        02xm.LIZIZ("SqlDownloadCacheAidlWrapper@119f.init$1");
    }
}
