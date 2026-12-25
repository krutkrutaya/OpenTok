package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.web.webcallback.AdWebViewClient;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1R2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R2K extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ AdWebViewClient LL;
    public final /* synthetic */ WebView LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ WebResourceRequest LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ C267831R1b LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R2K(AdWebViewClient adWebViewClient, WebView webView, String str, WebResourceRequest webResourceRequest, Boolean bool, C267831R1b c267831R1b) {
        super(0);
        this.LL = adWebViewClient;
        this.LLJJIJI = webView;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = webResourceRequest;
        this.LLJJJ = bool;
        this.LLJJJIL = c267831R1b;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.innerShouldOverrideUrlLoading(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
    }
}
