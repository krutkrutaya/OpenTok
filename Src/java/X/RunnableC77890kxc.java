package X;

import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0kxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC77890kxc implements Runnable {
    public final /* synthetic */ SeriesPaymentServiceImpl LL;
    public final /* synthetic */ C0kt9 LLJJIJI;

    public RunnableC77890kxc(SeriesPaymentServiceImpl seriesPaymentServiceImpl, C0kt9 c0kt9) {
        this.LL = seriesPaymentServiceImpl;
        this.LLJJIJI = c0kt9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SeriesPaymentServiceImpl@a944.dispatchPaymentStateChange$1");
        try {
            Set set = this.LL.LIZIZ;
            C0kt9 c0kt9 = this.LLJJIJI;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((InterfaceC77950kxi) it.next()).nG0(c0kt9);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeriesPaymentServiceImpl@a944.dispatchPaymentStateChange$1");
        }
        02xm.LIZIZ("SeriesPaymentServiceImpl@a944.dispatchPaymentStateChange$1");
    }
}
