package X;

import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;

/* renamed from: X.0kzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78490kzk<T> implements C03C7 {
    public final /* synthetic */ SeriesSubscriptionServiceImpl LL;
    public final /* synthetic */ C0l0C LLJJIJI;
    public final /* synthetic */ C77020ktt LLJJIJIIJIL;

    public C78490kzk(SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl, C0l0C c0l0C, C77020ktt c77020ktt) {
        this.LL = seriesSubscriptionServiceImpl;
        this.LLJJIJI = c0l0C;
        this.LLJJIJIIJIL = c77020ktt;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$2");
        SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl = this.LL;
        seriesSubscriptionServiceImpl.LIZ.onNext(new C77040ktv(C0l0B.CHANGE_PLAN, seriesSubscriptionServiceImpl.LIZJ));
        C0l0C c0l0C = this.LLJJIJI;
        if (c0l0C != null) {
            c0l0C.LJII(C0kyR.CREATE_ORDER);
        }
        SeriesSubscriptionServiceImpl.LJIILL(this.LL, "create_start", this.LLJJIJIIJIL, (String) null, (String) null, (String) null, 28);
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$2");
    }
}
