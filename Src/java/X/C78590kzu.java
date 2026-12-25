package X;

import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;

/* renamed from: X.0kzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78590kzu<T> implements C03C7 {
    public final /* synthetic */ SeriesSubscriptionServiceImpl LL;
    public final /* synthetic */ C77020ktt LLJJIJI;

    public C78590kzu(SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl, C77020ktt c77020ktt) {
        this.LL = seriesSubscriptionServiceImpl;
        this.LLJJIJI = c77020ktt;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.pollOrderSuccess$4");
        this.LL.LJIJJ(this.LLJJIJI, AFwS251S0000000_21_I1.get$arr$(38));
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.pollOrderSuccess$4");
    }
}
