package X;

import android.app.Activity;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.opensdkservice.IOpenIABService;
import java.util.Map;

/* renamed from: X.0EWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EWE extends C0EWD {
    public CompletionBlock<InterfaceC29240Ejm> LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r18) {
        Activity activityLIZLLL;
        String url;
        InterfaceC29180Ejg interfaceC29180Ejg = (InterfaceC29180Ejg) xBaseParamModel;
        this.LLJJIJIIJIL = completionBlock;
        String clientKey = interfaceC29180Ejg.getClientKey();
        String clientKey2 = interfaceC29180Ejg.getClientKey();
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        13Bf.LIZIZ(clientKey, "auth_js_start", "20000", 13Bf.LIZ(clientKey2, true, (r2 != null ? r2.LIZLLL() : null) instanceof 13ED), 13AV.TTOP, 13CI.MOBILE);
        String clientKey3 = interfaceC29180Ejg.getClientKey();
        String scope = interfaceC29180Ejg.getScope();
        String state = interfaceC29180Ejg.getState();
        interfaceC29180Ejg.getResponseType();
        1S8K r5 = new 1S8K(clientKey3, scope, state, interfaceC29180Ejg.getUseSheet(), interfaceC29180Ejg.getDisableAutoAuth(), interfaceC29180Ejg.getGetStatusOnly(), (String) null, interfaceC29180Ejg.getEnterMethod(), 384);
        1S8G r6 = ((IOpenIABService) ServiceManager.get().getService(IOpenIABService.class)).LIZIZ();
        0CeB r4 = ((0B1w) this).IBridgeSdkContext;
        if (r4 == null || (activityLIZLLL = r4.LIZLLL()) == null) {
            return;
        }
        View view = r4.getView();
        if (view instanceof C0FZJ) {
            url = ((C0FZJ) r4.getView()).getRawUrl();
        } else {
            if (!(view instanceof WebView)) {
                url = "";
                r6.LIZIZ(activityLIZLLL, r5, str, (Map) null, false, false, new 13Bc(interfaceC29180Ejg, this));
            }
            url = ((WebView) r4.getView()).getUrl();
        }
        String str = url != null ? url : "";
        r6.LIZIZ(activityLIZLLL, r5, str, (Map) null, false, false, new 13Bc(interfaceC29180Ejg, this));
    }
}
