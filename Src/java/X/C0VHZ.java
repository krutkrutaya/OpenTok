package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;

/* renamed from: X.0vHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHZ implements Runnable {
    public final /* synthetic */ Handler LL;

    public C0vHZ(Handler handler) {
        this.LL = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommonMessageListConfigKt@2fb4.setNetworkObserverConfig$networkObserver$1$1");
        try {
            this.LL.removeCallbacksAndMessages(null);
            IIMErrorUtils.LIZ.getClass();
            IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
            if (iIMErrorUtilsLIZ != null) {
                09UP.LJI.getClass();
                iIMErrorUtilsLIZ.LJ(09UP.LJI().getApplicationContext());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommonMessageListConfigKt@2fb4.setNetworkObserverConfig$networkObserver$1$1");
        }
        02xm.LIZIZ("CommonMessageListConfigKt@2fb4.setNetworkObserverConfig$networkObserver$1$1");
    }
}
