package X;

import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;
import java.util.LinkedHashMap;

/* renamed from: X.0Yka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76000Yka implements Runnable {
    public final /* synthetic */ ICLAPerfETServiceImpl LL;

    public RunnableC76000Yka(ICLAPerfETServiceImpl iCLAPerfETServiceImpl) {
        this.LL = iCLAPerfETServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ICLAPerfETServiceImpl@5c43.onDestroy$1");
        try {
            this.LL.LJIJJ = new LinkedHashMap();
            if (((Boolean) 08Eg.LIZ.getValue()).booleanValue()) {
                this.LL.LJIILL.clear();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onDestroy$1");
        }
        02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onDestroy$1");
    }
}
