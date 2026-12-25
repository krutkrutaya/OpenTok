package X;

import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0kys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78310kys<T> implements C03C7 {
    public final /* synthetic */ SeriesSubscriptionServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C77020ktt LLJJIJIIJIL;
    public final /* synthetic */ AtomicInteger LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public C78310kys(long j, C77020ktt c77020ktt, SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl, String str, AtomicInteger atomicInteger) {
        this.LL = seriesSubscriptionServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c77020ktt;
        this.LLJJIJIL = atomicInteger;
        this.LLJJJ = j;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.pollOrderSuccess$5");
        this.LL.LJIILLIIL(this.LLJJIJI, this.LLJJIJIIJIL, true, true, (String) null, false, this.LLJJIJIL.get(), this.LLJJJ, (String) null);
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.pollOrderSuccess$5");
    }
}
