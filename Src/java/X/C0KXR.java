package X;

import android.util.Log;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kxR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kxR<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C0ksR LLJJIJIIJIL;
    public final /* synthetic */ SeriesCategory LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ SeriesPaymentServiceImpl LLJJJIL;
    public final /* synthetic */ C76270kqw LLJJJJ;

    public C0kxR(long j, SeriesCategory seriesCategory, C0ksR c0ksR, C76270kqw c76270kqw, SeriesPaymentServiceImpl seriesPaymentServiceImpl, String str, Map map) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0ksR;
        this.LLJJIJIL = seriesCategory;
        this.LLJJJ = map;
        this.LLJJJIL = seriesPaymentServiceImpl;
        this.LLJJJJ = c76270kqw;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        String strValueOf;
        String message;
        String stackTraceString;
        02xm.LIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$3");
        0Chs r4 = (Throwable) obj;
        if (r4 instanceof 0Chs) {
            strValueOf = String.valueOf(((0Chr) r4).getErrorCode());
            message = r4.getErrorMsg();
        } else {
            strValueOf = "-1";
            message = r4.getMessage();
        }
        String stackTraceString2 = message == null ? Log.getStackTraceString(r4) : message;
        long j = this.LL;
        String str = this.LLJJIJI;
        C0ksR c0ksR = this.LLJJIJIIJIL;
        C0l2M.LJIIIIZZ("create_failed", strValueOf, stackTraceString2, j, str, c0ksR != null ? c0ksR.enterFrom : null, this.LLJJIJIL, this.LLJJJ);
        List list = this.LLJJJIL.LIZ;
        C76270kqw c76270kqw = this.LLJJJJ;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C0kxV c0kxV = (C0kxV) it.next();
            if (message == null) {
                stackTraceString = Log.getStackTraceString(r4);
                if (stackTraceString == null) {
                    stackTraceString = "unknown message";
                }
            } else {
                stackTraceString = message;
            }
            c0kxV.LJIIJ(c76270kqw, strValueOf, stackTraceString);
        }
        02xm.LIZIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$3");
    }
}
