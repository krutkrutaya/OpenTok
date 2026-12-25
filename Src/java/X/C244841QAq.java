package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.autofill.api.PipoDomainQueryResponse;
import org.json.JSONArray;

/* renamed from: X.1QAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244841QAq<T> implements 03C7 {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0GC6 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C244841QAq(WebView webView, int i, 0GC6 r3, long j) {
        this.LL = webView;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AdAutofillPipoManager@24f6.fetchGetPipoDomainQuery$2");
        PipoDomainQueryResponse pipoDomainQueryResponse = (PipoDomainQueryResponse) obj;
        0HB0 r4 = 0HB0.LIZ;
        r4.getClass();
        0HB0.LJIIIIZZ = true;
        0HB0.LJIIIZ = pipoDomainQueryResponse.domain;
        0HB0.LJIIJ = pipoDomainQueryResponse.merchantId;
        0HB0.LJIIIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        C256521QiC.LIZ.getClass();
        05mb r5 = C256521QiC.LJIIIZ;
        long j = this.LLJJIJIL;
        int i = this.LLJJIJI;
        Integer num = pipoDomainQueryResponse.statusCode;
        0HB0.LJIILIIL(r4, r5, j, i, num != null && num.intValue() == 0, String.valueOf(pipoDomainQueryResponse.statusCode), pipoDomainQueryResponse.statusMsg);
        Integer num2 = pipoDomainQueryResponse.statusCode;
        if (num2 == null || num2.intValue() != 0) {
            0HB0.LJIILLIIL((JSONArray) null);
        }
        02xm.LIZIZ("AdAutofillPipoManager@24f6.fetchGetPipoDomainQuery$2");
    }
}
