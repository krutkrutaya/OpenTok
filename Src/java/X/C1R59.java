package X;

import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R59 extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ C1R1X LL;
    public final /* synthetic */ WebView LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R59(C1R1X c1r1x, WebView webView, long j, long j2, boolean z, String str, int i, Long l, int i2) {
        super(1);
        this.LL = c1r1x;
        this.LLJJIJI = webView;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
        this.LLJJJJJIL = l;
        this.LLJJJJLIIL = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v63, types: [int] */
    /* JADX WARN: Type inference failed for: r0v77 */
    /* JADX WARN: Type inference failed for: r0v87 */
    public final Object invoke(Object obj) {
        WebBackForwardList webBackForwardListCopyBackForwardList;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c49.LIZ.getClass();
        c69470AxJ.withParam(1c49.LJJJJLL, Long.valueOf(this.LL.LJJLIIJ()));
        c69470AxJ.withParam(1c49.LJJLIIIJJIZ, Long.valueOf(this.LL.LLJJJJJIL));
        c69470AxJ.withParam(1c49.LJJLIIIJLJLI, this.LL.LLJLIL);
        05k0 r1 = 1c49.LJJJI;
        WebView webView = this.LLJJIJI;
        c69470AxJ.withParam(r1, webView != null ? webView.getUrl() : null);
        c69470AxJ.withParam(1c49.LJJJJJL, Long.valueOf(this.LLJJIJIIJIL));
        c69470AxJ.withParam(1c49.LJJIIZ, Long.valueOf(this.LL.LLJJJJLIIL));
        c69470AxJ.withParam(1c49.LJJIL, Long.valueOf(this.LL.LLJJL));
        c69470AxJ.withParam(1c49.LJIILJJIL, Long.valueOf(this.LLJJIJIL));
        c69470AxJ.withParam(1c49.LJJIJIL, this.LLJJJ ? "timeout" : this.LLJJJIL);
        c69470AxJ.withParam(1c49.LJJIJIIJI, Long.valueOf(this.LLJJJJ));
        c69470AxJ.withParam(1c49.LJIILL, Long.valueOf(this.LL.LLLFZ));
        c69470AxJ.withParam(1c49.LJIILLIIL, "iab");
        c69470AxJ.withParam(1c49.LJIILIIL, this.LLJJJJJIL);
        c69470AxJ.withParam(1c49.LJJIII, this.LL.LL.getAwemeRawAd() != null ? Long.valueOf(r0.getPreloadH5Type()) : null);
        c69470AxJ.withParam(1c49.LJJIJIIJIL, Long.valueOf(this.LL.LLLI));
        c69470AxJ.withParam(1c49.LJJIIZI, this.LL.LL != null ? Long.valueOf(r0.getHasPageStart()) : null);
        c69470AxJ.withParam(1c49.LJJJLL, Long.valueOf(this.LL.LLJJIJIIJIL));
        05k0 r2 = 1c49.LJIJJ;
        WebView webView2 = this.LLJJIJI;
        c69470AxJ.withParam(r2, Long.valueOf((webView2 == null || (webBackForwardListCopyBackForwardList = webView2.copyBackForwardList()) == null) ? -1 : webBackForwardListCopyBackForwardList.getSize()));
        c69470AxJ.withParam(1c49.LJIIJ, Long.valueOf(this.LL.LL.getPreWarmV2Status()));
        05k0 r22 = 1c49.LJLLLLLL;
        C1R1X c1r1x = this.LL;
        WebView webView3 = this.LLJJIJI;
        c1r1x.getClass();
        c69470AxJ.withParam(r22, Long.valueOf((long) (webView3 == null ? 0 : TTWebViewHelper.INSTANCE.isTTWebView(webView3))));
        05k0 r23 = 1c49.LJLZ;
        C1R1X c1r1x2 = this.LL;
        WebView webView4 = this.LLJJIJI;
        c1r1x2.getClass();
        c69470AxJ.withParam(r23, C1R1X.LJJLIIIJLJLI(webView4));
        c69470AxJ.withParam(1c49.LJZI, Long.valueOf(this.LL.LL.getFromRetryPage()));
        c69470AxJ.withParam(1c49.LJZL, Long.valueOf(this.LLJJJJLIIL));
        return Unit.LIZ;
    }
}
