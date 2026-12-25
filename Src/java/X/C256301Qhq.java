package X;

import android.content.Context;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import com.shopify.checkout.models.Authentication;
import com.shopify.checkout.models.AuthenticationVersion;
import com.ss.android.ugc.aweme.web.webcallback.AdWebViewClient;
import defpackage.m6;
import defpackage.w6;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256301Qhq extends 02zD implements Function1<w6, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ m6.b LLJJIJIIJIL;
    public final /* synthetic */ WebView LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ WebResourceRequest LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ AdWebViewClient LLJJJJJIL;
    public final /* synthetic */ 0GC6 LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256301Qhq(String str, String str2, m6.b bVar, WebView webView, boolean z, WebResourceRequest webResourceRequest, String str3, AdWebViewClient adWebViewClient, 0GC6 r10) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bVar;
        this.LLJJIJIL = webView;
        this.LLJJJ = z;
        this.LLJJJIL = webResourceRequest;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = adWebViewClient;
        this.LLJJJJLIIL = r10;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Map<String, String> requestHeaders;
        w6 w6Var = (w6) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleShopifyCheckoutUrlLoad token callback, creativeId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shopDomain=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", flowMode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasToken=");
        sbLIZ.append(w6Var.LIZ != null);
        sbLIZ.append(", expireAt=");
        sbLIZ.append(w6Var.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        if (w6Var.LIZ != null) {
            C255211Qg5 c255211Qg5 = C255211Qg5.LIZ;
            Context context = this.LLJJIJIL.getContext();
            String str = w6Var.LIZ;
            String str2 = str != null ? str : "";
            boolean z = this.LLJJJ;
            WebResourceRequest webResourceRequest = this.LLJJJIL;
            c255211Qg5.getClass();
            Map map = (webResourceRequest == null || (requestHeaders = webResourceRequest.getRequestHeaders()) == null) ? new HashMap() : new LinkedHashMap(requestHeaders);
            Authentication authentication = new Authentication(AuthenticationVersion.V2, str2);
            C059104Ua.LIZ.getClass();
            String strLJI = C059104Ua.LJI(authentication);
            if (strLJI != null) {
                map.put("Shopify-Checkout-Sheet-Protocol-Consumer", strLJI);
            }
            if (z) {
                map.put("Sec-CH-Prefers-Color-Scheme", 05o5.LIZIZ(context) ? "DARK".toLowerCase(Locale.ROOT) : "LIGHT".toLowerCase(Locale.ROOT));
            }
            00fM.of(this.LLJJIJIL, this.LLJJJJ, map);
        } else {
            C255231Qg7 c255231Qg7 = new C255231Qg7(Integer.valueOf(EnumC256311Qhr.CUSTOM_ERROR.getType()), Integer.valueOf(0tyW.TOKEN_REQUEST_FAILED.getCode()), "");
            C255211Qg5 c255211Qg52 = C255211Qg5.LIZ;
            WebView webView = this.LLJJIJIL;
            C268191R2l c268191R2lLJJIZ = this.LLJJJJJIL.adWebViewExtension.LJJIZ();
            0GC6 r1 = this.LLJJJJLIIL;
            C1R1X c1r1x = this.LLJJJJJIL.adWebViewExtension.LJI;
            c255211Qg52.getClass();
            C255211Qg5.LIZJ(webView, c268191R2lLJJIZ, r1, c1r1x, c255231Qg7);
        }
        return Unit.LIZ;
    }
}
