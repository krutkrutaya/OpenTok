package X;

import android.content.Intent;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.impls.DownloadHandleService;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0OE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OE4 {
    public static volatile C0OE4 LIZJ;
    public volatile SparseArray<Boolean> LIZ = new SparseArray<>();
    public volatile List<1UmB> LIZIZ = new ArrayList();

    public static C0OE4 LJ() {
        if (LIZJ == null) {
            synchronized (C0OE4.class) {
                LIZJ = new C0OE4();
            }
        }
        return LIZJ;
    }

    public static List LJFF(List list, List list2, SparseArray sparseArray) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                DownloadInfo downloadInfo = (DownloadInfo) it2.next();
                if (downloadInfo != null && sparseArray.get(downloadInfo.getId()) == null) {
                    sparseArray.put(downloadInfo.getId(), downloadInfo);
                }
            }
        }
        if (list2 != null) {
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                DownloadInfo downloadInfo2 = (DownloadInfo) it3.next();
                if (downloadInfo2 != null && sparseArray.get(downloadInfo2.getId()) == null) {
                    sparseArray.put(downloadInfo2.getId(), downloadInfo2);
                }
            }
        }
        for (int i = 0; i < sparseArray.size(); i++) {
            arrayList.add(sparseArray.get(sparseArray.keyAt(i)));
        }
        return arrayList;
    }

    public final void LIZ(int i, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z) {
        C0OE6 c0oe6LIZIZ = LIZIZ(i);
        if (c0oe6LIZIZ == null) {
            return;
        }
        c0oe6LIZIZ.LIZLLL(i, iDownloadListener.hashCode(), iDownloadListener, c0oe3, z);
    }

    public final C0OE6 LIZIZ(int i) {
        return C0OE5.LIZ(LIZJ(i) == 1 && !C56330ODp.LJIIL());
    }

    public final int LIZJ(int i) {
        if (C56040OCm.LJFF != null) {
            return (C56330ODp.LJIIL() || !C0OE5.LIZ(true).LJ()) ? LIZLLL(i) : C0OE5.LIZ(true).LJJLIIIJ(i);
        }
        return -1;
    }

    public final synchronized int LIZLLL(int i) {
        if (this.LIZ.get(i) == null) {
            return -1;
        }
        return this.LIZ.get(i).booleanValue() ? 1 : 0;
    }

    public final void LJI(int i, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z) {
        C0OE6 c0oe6LIZIZ = LIZIZ(i);
        if (c0oe6LIZIZ == null) {
            return;
        }
        c0oe6LIZIZ.LJI(i, iDownloadListener == null ? 0 : iDownloadListener.hashCode(), iDownloadListener, c0oe3, z);
    }

    public final synchronized void LJII(int i, boolean z) {
        this.LIZ.put(i, z ? Boolean.TRUE : Boolean.FALSE);
    }

    public final void LJIIIIZZ(int i, boolean z) {
        boolean z2;
        LJII(i, z);
        if (C56040OCm.LJFF != null && !C56330ODp.LJIIL() && C0OE5.LIZ(true).LJ()) {
            C0OE5.LIZ(true).LJJLIIIJILLIZJL(i, z);
        }
        synchronized (C56040OCm.class) {
            z2 = C56040OCm.LJJII;
        }
        if (z2 || C56330ODp.LJIIL() || C56330ODp.LJIILJJIL()) {
            return;
        }
        try {
            Intent intent = new Intent(C56040OCm.LJFF(), (Class<?>) DownloadHandleService.class);
            intent.setAction("com.ss.android.downloader.action.PROCESS_NOTIFY");
            intent.putExtra("extra_download_id", i);
            00fM.r3(C56040OCm.LJFF(), intent);
        } catch (Throwable unused) {
        }
    }
}
