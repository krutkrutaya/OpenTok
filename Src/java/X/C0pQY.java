package X;

import com.ttnet.org.chromium.net.impl.URLDispatch;

/* renamed from: X.0PQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQY implements Runnable {
    public final /* synthetic */ URLDispatch LL;

    public C0PQY(URLDispatch uRLDispatch) {
        this.LL = uRLDispatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CronetUrlRequestContext@4cdf.onUrlDispatchComplete$1");
        try {
            this.LL.LJ.LLJJIJI = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CronetUrlRequestContext@4cdf.onUrlDispatchComplete$1");
        }
        02xm.LIZIZ("CronetUrlRequestContext@4cdf.onUrlDispatchComplete$1");
    }
}
