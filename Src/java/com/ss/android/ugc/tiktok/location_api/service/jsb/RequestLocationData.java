package com.ss.android.ugc.tiktok.location_api.service.jsb;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0B1w;
import X.0B8O;
import X.0CeB;
import X.0HVJ;
import X.0Iyw;
import X.0JqH;
import X.1EHW;
import X.1QFr;
import X.AbstractC19430ELp;
import X.InterfaceC23650Eal;
import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.lynx.tasm.LynxView;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RequestLocationData extends AbstractC19430ELp {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0Iyw());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        TokenCert tokenCertWith;
        InterfaceC23650Eal interfaceC23650Eal = (InterfaceC23650Eal) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (!((r0 != null ? r0.getView() : null) instanceof WebView)) {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            if (!((r02 != null ? r02.getView() : null) instanceof LynxView)) {
                0JqH.LIZ(completionBlock, 0, "RequestLocationData get wrong view", (XBaseResultModel) null, 4);
                return;
            }
        }
        String hybridUrl = getHybridUrl(r15);
        if (hybridUrl == null) {
            0JqH.LIZ(completionBlock, 0, "RequestLocationData get wrong url", (XBaseResultModel) null, 4);
            return;
        }
        Uri uri = UriProtector.parse(hybridUrl);
        String path = uri.getPath();
        String host = uri.getHost();
        if (!1EHW.LIZ(r15, path, host) && !1EHW.LIZIZ(r15, path, host)) {
            0JqH.LIZ(completionBlock, 0, "RequestLocationData get wrong path", (XBaseResultModel) null, 4);
            return;
        }
        try {
            String certName = interfaceC23650Eal.getCertName();
            if (certName == null || certName.length() == 0) {
                tokenCertWith = TokenCert.Companion.with("bpea-location_request_enc_data_not_reverse");
                tokenCertWith.auth("svfi");
            } else {
                tokenCertWith = TokenCert.Companion.with(certName);
            }
            0HVJ r5 = 0HVJ.LIZ;
            TokenCert tokenCertWith2 = TokenCert.Companion.with("bpea-poi_search_fetcher_location_decrypt");
            tokenCertWith2.auth("mckd");
            r5.LJIIZILJ("poi", "creator_center", tokenCertWith, tokenCertWith2, new 1QFr(completionBlock, this), (Long) null);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetch location exception: ");
            sbLIZ.append(e.getMessage());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
