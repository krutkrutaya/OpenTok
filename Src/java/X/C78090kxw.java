package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78090kxw<T> implements C03C7 {
    public final /* synthetic */ SeriesPaymentServiceImpl LL;

    public C78090kxw(SeriesPaymentServiceImpl seriesPaymentServiceImpl) {
        this.LL = seriesPaymentServiceImpl;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SeriesPaymentServiceImpl@a944.pollPurchaseConfirmation$2");
        SeriesPaymentServiceImpl seriesPaymentServiceImpl = this.LL;
        seriesPaymentServiceImpl.getClass();
        RunnableC77990kxm runnableC77990kxm = new RunnableC77990kxm(seriesPaymentServiceImpl, true);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            runnableC77990kxm.run();
        } else {
            00fM.LJJLJ(seriesPaymentServiceImpl.LIZJ, runnableC77990kxm);
        }
        02xm.LIZIZ("SeriesPaymentServiceImpl@a944.pollPurchaseConfirmation$2");
    }
}
