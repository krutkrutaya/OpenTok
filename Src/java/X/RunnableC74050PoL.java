package X;

import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;

/* renamed from: X.0PoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC74050PoL implements Runnable {
    public final /* synthetic */ ICLAPerfETServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC74050PoL(ICLAPerfETServiceImpl iCLAPerfETServiceImpl, String str) {
        this.LL = iCLAPerfETServiceImpl;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        08KG r3 = this.LL.LJIIZILJ;
        String str = this.LLJJIJI;
        if (str == null) {
            r3.getClass();
            return;
        }
        0FRp r1 = (0FRp) r3.LIZJ.get(str);
        0Kk4 r4 = (r1 == null || r1.LJIIIIZZ == null) ? null : r1.LJIIL;
        r3.LIZIZ(str);
        08KJ r12 = r3.LIZ;
        synchronized (r12) {
            r12.LIZJ(str);
            r12.LIZIZ(str);
        }
        if (r4 != null) {
            r3.LIZ(0Kk4.LIZ(r4, (String) null, (String) null, (String) null, true, 16383));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ICLAPerfETServiceImpl@5c43.onPlayCompleted$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onPlayCompleted$1");
        }
        02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onPlayCompleted$1");
    }
}
