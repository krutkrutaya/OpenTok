package Y;

import X.02xm;
import X.0OCt;
import X.0ODx;
import X.0OEB;
import X.C0pLT;
import X.C0pLU;
import X.C164420pOu;
import android.database.sqlite.SQLiteException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.lyrax.live_core.video.effect.bmf.BmfVideoDenoiseFilterImpl;
import com.ss.lyrax.live_core.video.effect.bmf.BmfVideoStreamHDFilterImpl;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S0111000_23_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    public ARunnableS0S0111000_23_I1(C0pLT c0pLT, boolean z, int i) {
        this.$t = i;
        this.l0 = c0pLT;
        this.z1 = z;
        this.i2 = 1;
    }

    public ARunnableS0S0111000_23_I1(Object obj, boolean z, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.z1 = z;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS0S0111000_23_I1 aRunnableS0S0111000_23_I1) {
        C0pLU c0pLU = (C0pLU) aRunnableS0S0111000_23_I1.l0;
        boolean z = aRunnableS0S0111000_23_I1.z1;
        int i = aRunnableS0S0111000_23_I1.i2;
        02xm.LIZ("BmfDenoiseNode@9766.enableVideoDenoise$1L");
        BmfVideoDenoiseFilterImpl bmfVideoDenoiseFilterImpl = c0pLU.LLJJIJIL;
        if (bmfVideoDenoiseFilterImpl != null) {
            bmfVideoDenoiseFilterImpl.setEnable(z, i);
        }
        02xm.LIZIZ("BmfDenoiseNode@9766.enableVideoDenoise$1L");
    }

    public static final void run$1(ARunnableS0S0111000_23_I1 aRunnableS0S0111000_23_I1) {
        C0pLT c0pLT = (C0pLT) aRunnableS0S0111000_23_I1.l0;
        boolean z = aRunnableS0S0111000_23_I1.z1;
        int i = aRunnableS0S0111000_23_I1.i2;
        02xm.LIZ("BmfStreamHDNode@5c3a.enableVideoStreamHD$1L");
        BmfVideoStreamHDFilterImpl bmfVideoStreamHDFilterImpl = c0pLT.LLJJJ;
        if (bmfVideoStreamHDFilterImpl != null) {
            bmfVideoStreamHDFilterImpl.setEnable(z, i);
        }
        02xm.LIZIZ("BmfStreamHDNode@5c3a.enableVideoStreamHD$1L");
    }

    public static final void run$2(ARunnableS0S0111000_23_I1 aRunnableS0S0111000_23_I1) {
        C0pLT c0pLT = (C0pLT) aRunnableS0S0111000_23_I1.l0;
        boolean z = aRunnableS0S0111000_23_I1.z1;
        int i = aRunnableS0S0111000_23_I1.i2;
        02xm.LIZ("BmfStreamHDNode@5c3a.forceEnable$1L");
        c0pLT.LLJL = z;
        BmfVideoStreamHDFilterImpl bmfVideoStreamHDFilterImpl = c0pLT.LLJJJ;
        if (bmfVideoStreamHDFilterImpl != null) {
            bmfVideoStreamHDFilterImpl.forceEnable(z, i);
        }
        02xm.LIZIZ("BmfStreamHDNode@5c3a.forceEnable$1L");
    }

    public static final void run$3(ARunnableS0S0111000_23_I1 aRunnableS0S0111000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsDownloadEngine@9f1b.resetDownloadData$2");
        try {
            aRunnableS0S0111000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsDownloadEngine@9f1b.resetDownloadData$2");
        }
        02xm.LIZIZ("AbsDownloadEngine@9f1b.resetDownloadData$2");
    }

    public static final void run$4(ARunnableS0S0111000_23_I1 aRunnableS0S0111000_23_I1) {
        C164420pOu c164420pOu = (C164420pOu) aRunnableS0S0111000_23_I1.l0;
        boolean z = aRunnableS0S0111000_23_I1.z1;
        int i = aRunnableS0S0111000_23_I1.i2;
        c164420pOu.getClass();
        02xm.LIZ("FilterManager@ac6e.enableVideoDenoise$1L");
        c164420pOu.LJJLIIIJLJLI(i, z);
        02xm.LIZIZ("FilterManager@ac6e.enableVideoDenoise$1L");
    }

    public static final void run$5(ARunnableS0S0111000_23_I1 aRunnableS0S0111000_23_I1) {
        C164420pOu c164420pOu = (C164420pOu) aRunnableS0S0111000_23_I1.l0;
        boolean z = aRunnableS0S0111000_23_I1.z1;
        int i = aRunnableS0S0111000_23_I1.i2;
        c164420pOu.getClass();
        02xm.LIZ("FilterManager@ac6e.enableVideoStreamHD$1L");
        c164420pOu.LJJJIL(i, z);
        02xm.LIZIZ("FilterManager@ac6e.enableVideoStreamHD$1L");
    }

    public final void LIZ$0() {
        ((0OEB) this.l0).LJI(this.i2);
        0OEB r3 = (0OEB) this.l0;
        int i = this.i2;
        boolean z = this.z1;
        try {
            if (!r3.LJIIIIZZ) {
                DownloadInfo downloadInfo = r3.LJII.getDownloadInfo(i);
                if (downloadInfo != null) {
                    0ODx.LJ(downloadInfo, z);
                    downloadInfo.erase();
                }
                try {
                    r3.LJII.updateDownloadInfo(downloadInfo);
                } catch (SQLiteException unused) {
                }
                if (r3.LIZJ.get(i) != null) {
                    r3.LIZJ.remove(i);
                }
                if (r3.LIZIZ.get(i) != null) {
                    r3.LIZIZ.remove(i);
                }
                r3.LJFF.remove(Integer.valueOf(i));
                0OCt.LJIIL(i);
                return;
            }
            DownloadInfo downloadInfo2 = r3.LJII.getDownloadInfo(i);
            if (downloadInfo2 != null) {
                0ODx.LJ(downloadInfo2, z);
                downloadInfo2.erase();
            }
            try {
                r3.LJII.updateDownloadInfo(downloadInfo2);
            } catch (SQLiteException unused2) {
            }
            synchronized (r3) {
                if (r3.LIZJ.get(i) != null) {
                    r3.LIZJ.remove(i);
                }
                if (r3.LIZIZ.get(i) != null) {
                    r3.LIZIZ.remove(i);
                }
                r3.LJFF.remove(Integer.valueOf(i));
                0OCt.LJIIL(i);
            }
        } catch (Throwable unused3) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
