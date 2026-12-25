package X;

import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kxN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kxN<T> implements C03C7 {
    public final /* synthetic */ SeriesPaymentServiceImpl LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0ksR LLJJIJIL;
    public final /* synthetic */ SeriesCategory LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ C76270kqw LLJJJJ;

    public C0kxN(long j, SeriesCategory seriesCategory, C0ksR c0ksR, C76270kqw c76270kqw, SeriesPaymentServiceImpl seriesPaymentServiceImpl, String str, Map map) {
        this.LL = seriesPaymentServiceImpl;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0ksR;
        this.LLJJJ = seriesCategory;
        this.LLJJJIL = map;
        this.LLJJJJ = c76270kqw;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$1");
        this.LL.LJIJ(new C77010kts(this.LLJJIJI));
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        C0ksR c0ksR = this.LLJJIJIL;
        C0l2M.LJIIIIZZ("create_start", null, null, j, str, c0ksR != null ? c0ksR.enterFrom : null, this.LLJJJ, this.LLJJJIL);
        List list = this.LL.LIZ;
        C76270kqw c76270kqw = this.LLJJJJ;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((C0kxV) it.next()).LIZJ(c76270kqw);
        }
        02xm.LIZIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$1");
    }
}
