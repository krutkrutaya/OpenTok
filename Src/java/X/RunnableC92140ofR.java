package X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* renamed from: X.0ofR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC92140ofR implements Runnable {
    public final /* synthetic */ 06mp LL;

    public RunnableC92140ofR(06mp r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BackGroundTimeWatcher@1563.onAppEnterForeground$1");
        try {
            this.LL.getClass();
            try {
                NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(030C.LIZ(), "connectivity"));
                065W r0 = 065T.LIZ;
                r0.getClass();
                synchronized (065W.class) {
                    r0.LIZ = networkInfoLJIILLIIL;
                    r0.LJFF(networkInfoLJIILLIIL);
                }
            } catch (Exception unused) {
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackGroundTimeWatcher@1563.onAppEnterForeground$1");
        }
        02xm.LIZIZ("BackGroundTimeWatcher@1563.onAppEnterForeground$1");
    }
}
