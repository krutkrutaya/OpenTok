package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.concurrent.Callable;

/* renamed from: X.05ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C029405ng {
    public static void LIZ(final boolean z, final boolean z2) {
        boolean zPush = MethodIDManager.push(137732);
        if (04D0.LIZJ == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        long j = 04D0.LJJIJL;
        if (j <= 0) {
            j = 2000;
        }
        00fM.LJJZZI(j, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.05sq
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BDASplashWebService@dab3.sendStockRequest$1");
                try {
                    04D0.LJ.submit((Callable) new 0AKB(this));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BDASplashWebService@dab3.sendStockRequest$1");
                }
                02xm.LIZIZ("BDASplashWebService@dab3.sendStockRequest$1");
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LIZIZ() {
        boolean zPush = MethodIDManager.push(137884);
        00fM.LJJZZI(04D0.LJJIJIL, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.06Pr
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BDASplashWebService@dab3.tryRequestSplashApi$1");
                try {
                    04D0.LJFF.submit((Runnable) new 09Z3());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BDASplashWebService@dab3.tryRequestSplashApi$1");
                }
                02xm.LIZIZ("BDASplashWebService@dab3.tryRequestSplashApi$1");
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
