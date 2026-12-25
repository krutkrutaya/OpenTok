package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261771Qqf extends AbstractC261781Qqg {
    public final boolean LJIIJJI;
    public C261751Qqd LJIIL;

    public C261771Qqf(boolean z) {
        this.LJIIJJI = z;
    }

    @Override // X.C1R1U
    public final WebResourceResponse LIZ(WebView webView, WebResourceRequest webResourceRequest) {
        C261751Qqd c261751Qqd;
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame() || (c261751Qqd = this.LJIIL) == null) {
            return null;
        }
        return c261751Qqd.LJIIIIZZ(webView, webResourceRequest);
    }

    @Override // X.AbstractC261781Qqg, X.C1R1U
    public final void LIZJ(0GC6 r5) {
        super.LIZJ(r5);
        if (this.LJIIJJI) {
            List<Pattern> listLIZJ = AnonymousClass0522.LIZJ();
            02xh r1 = new 02xh(AnonymousClass0522.LIZLLL().getPath(), 0E5b.LIZ("feed_lp_pia"));
            03Bf.LJFF(r1);
            C103910J0j c103910J0j = new C103910J0j(r1.getPath());
            C103820J0a c103820J0a = c103910J0j.LIZ;
            if (c103820J0a != null) {
                c103820J0a.LIZIZ = true;
            }
            c103910J0j.LIZIZ(listLIZJ);
            this.LIZLLL = c103910J0j;
        }
    }

    @Override // X.AbstractC261781Qqg
    public final void LJIIIIZZ(0GC6 r4) {
        AwemeRawAd rawAd;
        FeatureCenterModel feature;
        if ((0Fj4.LIZ().enablePrefetchHtml || 0F1g.LIZ().enablePrefetchCdnUrl || !((rawAd = r4.getRawAd()) == null || (feature = rawAd.getFeature()) == null || !Intrinsics.LJI(feature.enablePrefetchHtmlWhiteList, Boolean.TRUE))) && r4.getLoadUrl() != null) {
            this.LJIIL = new C261751Qqd(r4.getPreloadAdChannel(), this.LJII, r4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039 A[PHI: r4
  0x0039: PHI (r4v4 android.webkit.WebResourceResponse) = 
  (r4v1 android.webkit.WebResourceResponse)
  (r4v2 android.webkit.WebResourceResponse)
  (r4v5 android.webkit.WebResourceResponse)
 binds: [B:17:0x0037, B:13:0x002d, B:9:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C1R1U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse shouldInterceptRequest(android.webkit.WebView r7, android.webkit.WebResourceRequest r8) throws org.json.JSONException {
        /*
            r6 = this;
            r1 = 0
            if (r8 == 0) goto L73
            android.net.Uri r0 = r8.getUrl()
            java.lang.String r5 = r0.toString()
            boolean r0 = r6.LJIIJJI
            if (r0 == 0) goto L19
            X.0J0j r0 = r6.LIZLLL
            if (r0 == 0) goto L19
            android.webkit.WebResourceResponse r4 = r0.LIZJ(r7, r5)
            if (r4 != 0) goto L39
        L19:
            X.02zH r0 = X.1LUZ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L2f
            X.1QUV r0 = r6.LIZIZ
            android.webkit.WebResourceResponse r4 = r0.LIZ(r5)
            if (r4 != 0) goto L39
        L2f:
            X.0J0j r0 = r6.LIZJ
            if (r0 == 0) goto L71
            android.webkit.WebResourceResponse r4 = r0.LIZJ(r7, r5)
            if (r4 == 0) goto L6a
        L39:
            boolean r1 = r8.isForMainFrame()
            r0 = 1
            if (r1 != r0) goto L6a
            boolean r0 = r7 instanceof com.bytedance.lynx.hybrid.webkit.WebKitView
            if (r0 == 0) goto L6a
            r3 = r7
            com.bytedance.lynx.hybrid.webkit.WebKitView r3 = (com.bytedance.lynx.hybrid.webkit.WebKitView) r3
            if (r3 == 0) goto L6a
            X.0BIR r0 = r3.getHybridContext()
            org.json.JSONObject r2 = r0.templateResData
            java.lang.String r1 = "res_from"
            java.lang.String r0 = "gecko"
            r2.put(r1, r0)
            kotlin.Pair r2 = new kotlin.Pair
            X.0BIR r0 = r3.getHybridContext()
            org.json.JSONObject r1 = r0.templateResData
            java.lang.String r0 = "templateResData"
            r2.<init>(r0, r1)
            java.util.Map r0 = X.02y8.LJ(r2)
            r3.j(r0)
        L6a:
            r6.LJII(r7, r5, r4)
            r6.LJFF(r8, r4)
            return r4
        L71:
            r4 = r1
            goto L6a
        L73:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261771Qqf.shouldInterceptRequest(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
    }
}
