package X;

import android.util.Log;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kxP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kxP<T> implements C03C7 {
    public final /* synthetic */ C0l0C LL;
    public final /* synthetic */ InterfaceC76880ktf LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C0ksR LLJJJ;
    public final /* synthetic */ SeriesCategory LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ SeriesPaymentServiceImpl LLJJJJJIL;
    public final /* synthetic */ C76270kqw LLJJJJLIIL;

    public C0kxP(C0l0C c0l0C, InterfaceC76880ktf interfaceC76880ktf, long j, String str, C0ksR c0ksR, SeriesCategory seriesCategory, Map<String, String> map, SeriesPaymentServiceImpl seriesPaymentServiceImpl, C76270kqw c76270kqw) {
        this.LL = c0l0C;
        this.LLJJIJI = interfaceC76880ktf;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = c0ksR;
        this.LLJJJIL = seriesCategory;
        this.LLJJJJ = map;
        this.LLJJJJJIL = seriesPaymentServiceImpl;
        this.LLJJJJLIIL = c76270kqw;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        String stackTraceString;
        02xm.LIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$11");
        0Chr r0 = (Throwable) obj;
        boolean z = r0 instanceof 0Chs;
        String strValueOf = z ? String.valueOf(r0.getErrorCode()) : "-1";
        String errorMsg = z ? ((0Chs) r0).getErrorMsg() : r0.getMessage();
        C0l0C c0l0C = this.LL;
        if (c0l0C != null) {
            c0l0C.LIZIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, 02xx.LJIIJJI(strValueOf), errorMsg, false, r0 instanceof IllegalStateException ? "server" : null, r0);
        }
        InterfaceC76880ktf interfaceC76880ktf = this.LLJJIJI;
        if (interfaceC76880ktf != null) {
            interfaceC76880ktf.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, 02xx.LJIIJJI(strValueOf), errorMsg, C0kyV.SERVER);
        }
        String stackTraceString2 = errorMsg == null ? Log.getStackTraceString(r0) : errorMsg;
        long j = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        C0ksR c0ksR = this.LLJJJ;
        C0l2M.LJIIIIZZ("create_failed", strValueOf, stackTraceString2, j, str, c0ksR != null ? c0ksR.enterFrom : null, this.LLJJJIL, this.LLJJJJ);
        List list = this.LLJJJJJIL.LIZ;
        C76270kqw c76270kqw = this.LLJJJJLIIL;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C0kxV c0kxV = (C0kxV) it.next();
            if (errorMsg == null) {
                stackTraceString = Log.getStackTraceString(r0);
                if (stackTraceString == null) {
                    stackTraceString = "unknown message";
                }
            } else {
                stackTraceString = errorMsg;
            }
            c0kxV.LJIIJ(c76270kqw, strValueOf, stackTraceString);
        }
        02xm.LIZIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$11");
    }
}
