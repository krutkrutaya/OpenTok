package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillPipoFillInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0e6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e6N extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<AdAutofillPipoFillInfo, Integer, Unit> LL;
    public final /* synthetic */ WebView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e6N(WebView webView, Function2 function2) {
        super(0);
        this.LL = function2;
        this.LLJJIJI = webView;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        this.LL.invoke((Object) null, 0);
        0372 r0 = 0HB0.LJIILIIL;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        WebView webView = this.LLJJIJI;
        if (webView == null) {
            return null;
        }
        05XK r1 = new 05XK(webView);
        r1.LJIIJJI(2131843636);
        r1.LIZ(true);
        r1.LJIILIIL();
        return Unit.LIZ;
    }
}
